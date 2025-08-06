.class public Lr50/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lr50/b;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# instance fields
.field protected volatile a:Z

.field protected volatile b:Z

.field protected c:Lr50/a;

.field protected d:Ljava/lang/String;

.field protected e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lr50/c;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lr50/c;->b:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lr50/c;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    iput v0, p0, Lr50/c;->e:I

    .line 15
    .line 16
    return-void
.end method

.method private d(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_2

    .line 15
    :goto_1
    const-string/jumbo p2, "Q.qqstory.download:DownloaderImp"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0, p1}, Lc60/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_2
    return-void
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IJZ)I
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IJZ)I"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    const-string/jumbo v11, "Upgrade, FileNotFoundException:"

    const-string/jumbo v12, "Upgrade, Exception:"

    const-string/jumbo v13, ""

    const-string/jumbo v14, "Upgrade:"

    const/4 v15, 0x0

    .line 1
    iput-boolean v15, v1, Lr50/c;->a:Z

    const/4 v6, 0x1

    .line 2
    iput-boolean v6, v1, Lr50/c;->b:Z

    .line 3
    iput-object v9, v1, Lr50/c;->d:Ljava/lang/String;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "set filePath:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "Q.qqstory.download:DownloaderImp"

    invoke-static {v7, v2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start download downloadUrl:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v2, v1, Lr50/c;->c:Lr50/a;

    if-eqz v2, :cond_0

    .line 7
    invoke-interface {v2, v8, v9}, Lr50/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-lez p4, :cond_1

    move/from16 v4, p4

    goto :goto_0

    :cond_1
    const/high16 v2, 0x10000

    move v4, v2

    :goto_0
    const/16 v16, 0x3

    const/16 v17, 0x5

    const/16 v18, 0x2

    const/16 v19, 0x6

    .line 8
    :try_start_0
    new-instance v3, Ljava/net/URL;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_57
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_53
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_4f
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4b
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_47
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_43
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3f
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-direct {v3, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-static {v3}, Lr50/d;->b(Ljava/net/URL;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3e
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3d
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_3c
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3b
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_47
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_43
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3f
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    if-nez v5, :cond_2

    .line 10
    :try_start_2
    invoke-static {v3}, Lr50/d;->a(Ljava/net/URL;)Ljava/net/URL;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v0

    move-object v10, v7

    goto/16 :goto_26

    :catch_0
    move-exception v0

    move-object v3, v0

    move-object v10, v7

    goto/16 :goto_27

    :catch_1
    move-exception v0

    move-object v3, v0

    move/from16 v21, v6

    move-object v10, v7

    goto/16 :goto_2c

    :catch_2
    move-exception v0

    move-object v3, v0

    move-object v10, v7

    goto/16 :goto_31

    :catch_3
    move-exception v0

    move-object v3, v0

    move-object v10, v7

    move-object v5, v8

    move-object v7, v11

    goto/16 :goto_37

    :catch_4
    move-exception v0

    move-object v3, v0

    move/from16 v21, v6

    move-object v10, v7

    move-object v5, v8

    goto/16 :goto_3d

    :catch_5
    move-exception v0

    move-object v3, v0

    move-object v10, v7

    move-object v5, v8

    goto/16 :goto_43

    :catch_6
    move-exception v0

    move-object v3, v0

    move-object v10, v7

    move-object v5, v8

    goto/16 :goto_49

    :cond_2
    :goto_1
    move-object/from16 v20, v3

    .line 11
    :try_start_3
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 12
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3e
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_3d
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_3c
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3b
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_47
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_43
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3f
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    if-nez v5, :cond_3

    .line 13
    :try_start_4
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 14
    :cond_3
    :try_start_5
    new-instance v5, Ljava/io/RandomAccessFile;

    const-string/jumbo v2, "rw"

    invoke-direct {v5, v3, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3e
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_3d
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_3c
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3b
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_47
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_43
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3f
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    move-wide/from16 v2, p5

    move v9, v15

    move/from16 v22, v9

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_2
    const-wide/16 v23, 0x3e8

    .line 15
    :try_start_6
    iget v8, v1, Lr50/c;->e:I
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_33
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_32
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_30
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2e
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-le v9, v8, :cond_4

    move-object/from16 v32, v5

    move-object v2, v6

    move-object v10, v7

    move-object/from16 v25, v11

    move/from16 v6, v22

    :goto_3
    const/16 v21, 0x1

    goto/16 :goto_c

    .line 16
    :cond_4
    :try_start_7
    iget-boolean v8, v1, Lr50/c;->a:Z

    if-eqz v8, :cond_5

    move-object/from16 v32, v5

    move-object v2, v6

    move-object v10, v7

    move-object/from16 v25, v11

    move/from16 v6, v19

    goto :goto_3

    .line 17
    :cond_5
    invoke-direct {v1, v6, v15}, Lr50/c;->d(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V

    .line 18
    invoke-virtual/range {v20 .. v20}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v8

    check-cast v8, Ljava/net/HttpURLConnection;
    :try_end_7
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_2d
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_2c
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_30
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2e
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 19
    :try_start_8
    invoke-direct {v1, v8, v10, v2, v3}, Lr50/c;->i(Ljava/net/HttpURLConnection;Ljava/util/HashMap;J)V

    .line 20
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6
    :try_end_8
    .catch Ljava/net/SocketException; {:try_start_8 .. :try_end_8} :catch_2b
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_2a
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_29
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_28
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v25, v11

    const/16 v11, 0x12e

    if-eq v6, v11, :cond_6

    const/16 v11, 0x12d

    if-ne v6, v11, :cond_7

    .line 21
    :cond_6
    :try_start_9
    invoke-direct {v1, v8, v15}, Lr50/c;->d(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V

    .line 22
    invoke-direct {v1, v8, v10, v2, v3}, Lr50/c;->h(Ljava/net/HttpURLConnection;Ljava/util/HashMap;J)Ljava/net/HttpURLConnection;

    move-result-object v6

    move-object v8, v6

    .line 23
    :cond_7
    invoke-virtual {v5, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "Upgrade:download from postion:"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v11
    :try_end_9
    .catch Ljava/net/SocketException; {:try_start_9 .. :try_end_9} :catch_27
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_26
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_25
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_24
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 26
    :try_start_a
    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentLength()I

    move-result v6
    :try_end_a
    .catch Ljava/net/SocketException; {:try_start_a .. :try_end_a} :catch_23
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_22
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_21
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_20
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object/from16 v26, v7

    int-to-long v6, v6

    add-long v27, v2, v6

    .line 27
    :try_start_b
    new-array v15, v4, [B

    .line 28
    :goto_4
    invoke-virtual {v11, v15}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_b

    .line 29
    iget-boolean v7, v1, Lr50/c;->a:Z

    if-eqz v7, :cond_8

    move/from16 v31, v4

    move-object/from16 v32, v5

    move/from16 v22, v19

    goto/16 :goto_a

    :cond_8
    const/4 v7, 0x0

    .line 30
    invoke-virtual {v5, v15, v7, v6}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_b
    .catch Ljava/net/SocketException; {:try_start_b .. :try_end_b} :catch_1f
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_1e
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1c
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    int-to-long v6, v6

    add-long v29, v2, v6

    .line 31
    :try_start_c
    iget-object v2, v1, Lr50/c;->c:Lr50/a;
    :try_end_c
    .catch Ljava/net/SocketException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-eqz v2, :cond_9

    move-object/from16 v3, p1

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-wide/from16 v4, v29

    move-object/from16 v10, v26

    const/16 v21, 0x1

    move-wide/from16 v6, v27

    .line 32
    :try_start_d
    invoke-interface/range {v2 .. v7}, Lr50/a;->onProgress(Ljava/lang/String;JJ)V

    goto :goto_5

    :cond_9
    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v10, v26

    const/16 v21, 0x1

    .line 33
    :goto_5
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    move-result v2
    :try_end_d
    .catch Ljava/net/SocketException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz p7, :cond_a

    if-nez v2, :cond_a

    const/16 v22, 0x7

    move-wide/from16 v2, v29

    goto/16 :goto_b

    :cond_a
    move-object/from16 v26, v10

    move-wide/from16 v2, v29

    move/from16 v4, v31

    move-object/from16 v5, v32

    move-object/from16 v10, p3

    goto :goto_4

    :catch_7
    move-exception v0

    goto :goto_6

    :catch_8
    move-exception v0

    goto :goto_7

    :catch_9
    move-exception v0

    goto :goto_8

    :catch_a
    move-exception v0

    goto :goto_9

    :catch_b
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v10, v26

    const/16 v21, 0x1

    :goto_6
    move-object v4, v0

    move-object v6, v8

    move-object v15, v11

    move-wide/from16 v2, v29

    goto/16 :goto_1f

    :catch_c
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v10, v26

    const/16 v21, 0x1

    :goto_7
    move-object v4, v0

    move-object v6, v8

    move-object v15, v11

    move-wide/from16 v2, v29

    goto/16 :goto_21

    :catch_d
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v10, v26

    const/16 v21, 0x1

    :goto_8
    move-object v4, v0

    move-object v6, v8

    move-object v15, v11

    move-object/from16 v7, v25

    move-wide/from16 v2, v29

    goto/16 :goto_22

    :catch_e
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v10, v26

    const/16 v21, 0x1

    :goto_9
    move-object v4, v0

    move-object v6, v8

    move-object v15, v11

    move-object/from16 v7, v25

    move-wide/from16 v2, v29

    goto/16 :goto_23

    :cond_b
    move/from16 v31, v4

    move-object/from16 v32, v5

    :goto_a
    move-object/from16 v10, v26

    const/16 v21, 0x1

    .line 34
    :goto_b
    :try_start_e
    invoke-direct {v1, v8, v11}, Lr50/c;->d(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V
    :try_end_e
    .catch Ljava/net/SocketException; {:try_start_e .. :try_end_e} :catch_1b
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_1a
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_19
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_18
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    move-object v2, v8

    move-object v15, v11

    move/from16 v6, v22

    .line 35
    :goto_c
    :try_start_f
    invoke-virtual/range {v32 .. v32}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_17
    .catch Ljava/net/SocketTimeoutException; {:try_start_f .. :try_end_f} :catch_16
    .catch Ljava/net/SocketException; {:try_start_f .. :try_end_f} :catch_15
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_14
    .catch Ljava/net/MalformedURLException; {:try_start_f .. :try_end_f} :catch_13
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_12
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_11
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    if-eqz v2, :cond_c

    .line 36
    :try_start_10
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    goto :goto_d

    :catch_f
    move-exception v0

    move-object v2, v0

    .line 37
    invoke-static {v10, v13, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_d
    if-eqz v15, :cond_d

    .line 38
    :try_start_11
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_10

    goto :goto_e

    :catch_10
    move-exception v0

    move-object v2, v0

    .line 39
    invoke-static {v10, v14, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_e
    move-object/from16 v5, p1

    goto/16 :goto_4e

    :catch_11
    move-exception v0

    move-object v3, v0

    goto/16 :goto_28

    :catch_12
    move-exception v0

    move-object v3, v0

    goto/16 :goto_2d

    :catch_13
    move-exception v0

    move-object v3, v0

    goto/16 :goto_32

    :catch_14
    move-exception v0

    move-object/from16 v5, p1

    move-object v3, v0

    goto/16 :goto_20

    :catch_15
    move-exception v0

    move-object/from16 v5, p1

    move-object v3, v0

    goto/16 :goto_3e

    :catch_16
    move-exception v0

    move-object/from16 v5, p1

    move-object v3, v0

    goto/16 :goto_44

    :catch_17
    move-exception v0

    move-object/from16 v5, p1

    move-object v3, v0

    goto/16 :goto_4a

    :catchall_1
    move-exception v0

    goto :goto_f

    :catch_18
    move-exception v0

    goto :goto_11

    :catch_19
    move-exception v0

    goto/16 :goto_13

    :catch_1a
    move-exception v0

    goto/16 :goto_15

    :catch_1b
    move-exception v0

    goto/16 :goto_17

    :catchall_2
    move-exception v0

    move-object/from16 v32, v5

    move-object/from16 v10, v26

    goto :goto_f

    :catch_1c
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v10, v26

    goto :goto_10

    :catch_1d
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v10, v26

    goto :goto_12

    :catch_1e
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v10, v26

    goto :goto_14

    :catch_1f
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v10, v26

    goto :goto_16

    :catchall_3
    move-exception v0

    move-object/from16 v32, v5

    move-object v10, v7

    :goto_f
    move-object v3, v0

    move-object v2, v8

    move-object v15, v11

    goto/16 :goto_4f

    :catch_20
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object v10, v7

    :goto_10
    const/16 v21, 0x1

    :goto_11
    move-object v4, v0

    move-object v6, v8

    move-object v15, v11

    goto/16 :goto_1f

    :catch_21
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object v10, v7

    :goto_12
    const/16 v21, 0x1

    :goto_13
    move-object v4, v0

    move-object v6, v8

    move-object v15, v11

    goto/16 :goto_21

    :catch_22
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object v10, v7

    :goto_14
    const/16 v21, 0x1

    :goto_15
    move-object v4, v0

    move-object v6, v8

    move-object v15, v11

    goto :goto_18

    :catch_23
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object v10, v7

    :goto_16
    const/16 v21, 0x1

    :goto_17
    move-object v4, v0

    move-object v6, v8

    move-object v15, v11

    goto :goto_19

    :catch_24
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object v10, v7

    goto :goto_1a

    :catch_25
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object v10, v7

    goto :goto_1b

    :catch_26
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object v10, v7

    const/16 v21, 0x1

    move-object v4, v0

    move-object v6, v8

    :goto_18
    move-object/from16 v7, v25

    goto/16 :goto_22

    :catch_27
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object v10, v7

    const/16 v21, 0x1

    move-object v4, v0

    move-object v6, v8

    :goto_19
    move-object/from16 v7, v25

    goto/16 :goto_23

    :catchall_4
    move-exception v0

    move-object/from16 v32, v5

    move-object v10, v7

    move-object v3, v0

    move-object v2, v8

    goto/16 :goto_4f

    :catch_28
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object v10, v7

    move-object/from16 v25, v11

    :goto_1a
    const/16 v21, 0x1

    move-object v4, v0

    move-object v6, v8

    goto/16 :goto_1f

    :catch_29
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object v10, v7

    move-object/from16 v25, v11

    :goto_1b
    const/16 v21, 0x1

    move-object v4, v0

    move-object v6, v8

    goto/16 :goto_21

    :catch_2a
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object v10, v7

    const/16 v21, 0x1

    move-object v4, v0

    move-object v6, v8

    goto :goto_1c

    :catch_2b
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object v10, v7

    const/16 v21, 0x1

    move-object v4, v0

    move-object v6, v8

    goto :goto_1d

    :catch_2c
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object v10, v7

    const/16 v21, 0x1

    move-object v4, v0

    :goto_1c
    move-object v7, v11

    goto/16 :goto_22

    :catch_2d
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object v10, v7

    const/16 v21, 0x1

    move-object v4, v0

    :goto_1d
    move-object v7, v11

    goto/16 :goto_23

    :catchall_5
    move-exception v0

    move-object/from16 v32, v5

    move-object v10, v7

    :goto_1e
    move-object v3, v0

    move-object v2, v6

    goto/16 :goto_4f

    :catch_2e
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object v10, v7

    move-object/from16 v25, v11

    const/16 v21, 0x1

    move-object v4, v0

    .line 40
    :goto_1f
    :try_start_12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5, v4}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 42
    invoke-static/range {v23 .. v24}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_3a
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_39
    .catch Ljava/net/SocketException; {:try_start_12 .. :try_end_12} :catch_38
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_2f
    .catch Ljava/net/MalformedURLException; {:try_start_12 .. :try_end_12} :catch_36
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_35
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_34
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p1

    move-object v7, v10

    move/from16 v22, v17

    move-object/from16 v11, v25

    goto/16 :goto_24

    :catch_2f
    move-exception v0

    move-object/from16 v5, p1

    move-object v3, v0

    move-object v2, v6

    :goto_20
    move-object/from16 v7, v25

    goto/16 :goto_38

    :catch_30
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object v10, v7

    move-object/from16 v25, v11

    const/16 v21, 0x1

    move-object v4, v0

    .line 43
    :goto_21
    :try_start_13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_3a
    .catch Ljava/net/SocketTimeoutException; {:try_start_13 .. :try_end_13} :catch_39
    .catch Ljava/net/SocketException; {:try_start_13 .. :try_end_13} :catch_38
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_31
    .catch Ljava/net/MalformedURLException; {:try_start_13 .. :try_end_13} :catch_36
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_35
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_34
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    move-object/from16 v7, v25

    :try_start_14
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5, v4}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    invoke-static/range {v23 .. v24}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p1

    move-object v11, v7

    move-object v7, v10

    move/from16 v22, v16

    goto/16 :goto_24

    :catch_31
    move-exception v0

    move-object/from16 v7, v25

    goto/16 :goto_25

    :catch_32
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object v10, v7

    move-object v7, v11

    const/16 v21, 0x1

    move-object v4, v0

    .line 46
    :goto_22
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "Upgrade, SocketTimeoutException: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5, v4}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    invoke-static/range {v23 .. v24}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p1

    move-object v11, v7

    move-object v7, v10

    move/from16 v22, v18

    goto :goto_24

    :catch_33
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object v10, v7

    move-object v7, v11

    const/16 v21, 0x1

    move-object v4, v0

    .line 49
    :goto_23
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "Upgrade, SocketException: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5, v4}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51
    invoke-static/range {v23 .. v24}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_3a
    .catch Ljava/net/SocketTimeoutException; {:try_start_14 .. :try_end_14} :catch_39
    .catch Ljava/net/SocketException; {:try_start_14 .. :try_end_14} :catch_38
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_37
    .catch Ljava/net/MalformedURLException; {:try_start_14 .. :try_end_14} :catch_36
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_35
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_34
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p1

    move-object v11, v7

    move-object v7, v10

    move/from16 v22, v21

    :goto_24
    move/from16 v4, v31

    move-object/from16 v5, v32

    move-object/from16 v10, p3

    goto/16 :goto_2

    :catchall_6
    move-exception v0

    goto/16 :goto_1e

    :catch_34
    move-exception v0

    move-object v3, v0

    move-object v2, v6

    goto/16 :goto_28

    :catch_35
    move-exception v0

    move-object v3, v0

    move-object v2, v6

    goto/16 :goto_2d

    :catch_36
    move-exception v0

    move-object v3, v0

    move-object v2, v6

    goto/16 :goto_32

    :catch_37
    move-exception v0

    :goto_25
    move-object/from16 v5, p1

    move-object v3, v0

    move-object v2, v6

    goto/16 :goto_38

    :catch_38
    move-exception v0

    move-object/from16 v5, p1

    move-object v3, v0

    move-object v2, v6

    goto/16 :goto_3e

    :catch_39
    move-exception v0

    move-object/from16 v5, p1

    move-object v3, v0

    move-object v2, v6

    goto/16 :goto_44

    :catch_3a
    move-exception v0

    move-object/from16 v5, p1

    move-object v3, v0

    move-object v2, v6

    goto/16 :goto_4a

    :catch_3b
    move-exception v0

    move-object v10, v7

    move-object v7, v11

    move-object/from16 v5, p1

    goto/16 :goto_36

    :catch_3c
    move-exception v0

    move/from16 v21, v6

    move-object v10, v7

    move-object/from16 v5, p1

    goto/16 :goto_3c

    :catch_3d
    move-exception v0

    move-object v10, v7

    move-object/from16 v5, p1

    goto/16 :goto_42

    :catch_3e
    move-exception v0

    move-object v10, v7

    move-object/from16 v5, p1

    goto/16 :goto_48

    :catchall_7
    move-exception v0

    move-object v10, v7

    move-object v3, v0

    :goto_26
    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v32, 0x0

    goto/16 :goto_4f

    :catch_3f
    move-exception v0

    move-object v10, v7

    move-object v3, v0

    :goto_27
    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v32, 0x0

    .line 52
    :goto_28
    :try_start_15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v3}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    if-eqz v2, :cond_e

    .line 53
    :try_start_16
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_40

    goto :goto_29

    :catch_40
    move-exception v0

    move-object v2, v0

    .line 54
    invoke-static {v10, v13, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_29
    if-eqz v15, :cond_f

    .line 55
    :try_start_17
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_41

    goto :goto_2a

    :catch_41
    move-exception v0

    move-object v2, v0

    .line 56
    invoke-static {v10, v14, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_2a
    if-eqz v32, :cond_10

    .line 57
    :try_start_18
    invoke-virtual/range {v32 .. v32}, Ljava/io/RandomAccessFile;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_42

    goto :goto_2b

    :catch_42
    move-exception v0

    move-object v2, v0

    .line 58
    invoke-static {v10, v14, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_2b
    move-object/from16 v5, p1

    move/from16 v6, v17

    goto/16 :goto_4e

    :catch_43
    move-exception v0

    move/from16 v21, v6

    move-object v10, v7

    move-object v3, v0

    :goto_2c
    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v32, 0x0

    .line 59
    :goto_2d
    :try_start_19
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Upgrade, IOException:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v3}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    if-eqz v2, :cond_11

    .line 60
    :try_start_1a
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_44

    goto :goto_2e

    :catch_44
    move-exception v0

    move-object v2, v0

    .line 61
    invoke-static {v10, v13, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_2e
    if-eqz v15, :cond_12

    .line 62
    :try_start_1b
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_45

    goto :goto_2f

    :catch_45
    move-exception v0

    move-object v2, v0

    .line 63
    invoke-static {v10, v14, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_2f
    if-eqz v32, :cond_13

    .line 64
    :try_start_1c
    invoke-virtual/range {v32 .. v32}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_46

    goto :goto_30

    :catch_46
    move-exception v0

    move-object v2, v0

    .line 65
    invoke-static {v10, v14, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_30
    move-object/from16 v5, p1

    goto/16 :goto_41

    :catch_47
    move-exception v0

    move-object v10, v7

    move-object v3, v0

    :goto_31
    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v32, 0x0

    .line 66
    :goto_32
    :try_start_1d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Upgrade, MalformedURLException: url="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v3}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    if-eqz v2, :cond_14

    .line 67
    :try_start_1e
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_48

    goto :goto_33

    :catch_48
    move-exception v0

    move-object v2, v0

    .line 68
    invoke-static {v10, v13, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_33
    if-eqz v15, :cond_15

    .line 69
    :try_start_1f
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_49

    goto :goto_34

    :catch_49
    move-exception v0

    move-object v2, v0

    .line 70
    invoke-static {v10, v14, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_34
    if-eqz v32, :cond_16

    .line 71
    :try_start_20
    invoke-virtual/range {v32 .. v32}, Ljava/io/RandomAccessFile;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_4a

    goto :goto_35

    :catch_4a
    move-exception v0

    move-object v2, v0

    .line 72
    invoke-static {v10, v14, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_35
    const/4 v6, 0x4

    goto/16 :goto_4e

    :catch_4b
    move-exception v0

    move-object v10, v7

    move-object v5, v8

    move-object v7, v11

    :goto_36
    move-object v3, v0

    :goto_37
    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v32, 0x0

    .line 73
    :goto_38
    :try_start_21
    new-instance v4, Ljava/io/File;

    move-object/from16 v6, p2

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_17

    .line 75
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 76
    :cond_17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v3}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    if-eqz v2, :cond_18

    .line 77
    :try_start_22
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_4c

    goto :goto_39

    :catch_4c
    move-exception v0

    move-object v2, v0

    .line 78
    invoke-static {v10, v13, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_39
    if-eqz v15, :cond_19

    .line 79
    :try_start_23
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_4d

    goto :goto_3a

    :catch_4d
    move-exception v0

    move-object v2, v0

    .line 80
    invoke-static {v10, v14, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_3a
    if-eqz v32, :cond_1a

    .line 81
    :try_start_24
    invoke-virtual/range {v32 .. v32}, Ljava/io/RandomAccessFile;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_4e

    goto :goto_3b

    :catch_4e
    move-exception v0

    move-object v2, v0

    .line 82
    invoke-static {v10, v14, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_3b
    move/from16 v6, v16

    goto/16 :goto_4e

    :catchall_8
    move-exception v0

    move-object v3, v0

    goto/16 :goto_4f

    :catch_4f
    move-exception v0

    move/from16 v21, v6

    move-object v10, v7

    move-object v5, v8

    :goto_3c
    move-object v3, v0

    :goto_3d
    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v32, 0x0

    .line 83
    :goto_3e
    :try_start_25
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Upgrade, SocketException:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v3}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    if-eqz v2, :cond_1b

    .line 84
    :try_start_26
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_50

    goto :goto_3f

    :catch_50
    move-exception v0

    move-object v2, v0

    .line 85
    invoke-static {v10, v13, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_3f
    if-eqz v15, :cond_1c

    .line 86
    :try_start_27
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_51

    goto :goto_40

    :catch_51
    move-exception v0

    move-object v2, v0

    .line 87
    invoke-static {v10, v14, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_40
    if-eqz v32, :cond_1d

    .line 88
    :try_start_28
    invoke-virtual/range {v32 .. v32}, Ljava/io/RandomAccessFile;->close()V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_52

    goto :goto_41

    :catch_52
    move-exception v0

    move-object v2, v0

    .line 89
    invoke-static {v10, v14, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_41
    move/from16 v6, v21

    goto/16 :goto_4e

    :catch_53
    move-exception v0

    move-object v10, v7

    move-object v5, v8

    :goto_42
    move-object v3, v0

    :goto_43
    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v32, 0x0

    .line 90
    :goto_44
    :try_start_29
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Upgrade, SocketTimeoutException:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v3}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    if-eqz v2, :cond_1e

    .line 91
    :try_start_2a
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_54

    goto :goto_45

    :catch_54
    move-exception v0

    move-object v2, v0

    .line 92
    invoke-static {v10, v13, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_45
    if-eqz v15, :cond_1f

    .line 93
    :try_start_2b
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_55

    goto :goto_46

    :catch_55
    move-exception v0

    move-object v2, v0

    .line 94
    invoke-static {v10, v14, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_46
    if-eqz v32, :cond_20

    .line 95
    :try_start_2c
    invoke-virtual/range {v32 .. v32}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_56

    goto :goto_47

    :catch_56
    move-exception v0

    move-object v2, v0

    .line 96
    invoke-static {v10, v14, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :goto_47
    move/from16 v6, v18

    goto :goto_4e

    :catch_57
    move-exception v0

    move-object v10, v7

    move-object v5, v8

    :goto_48
    move-object v3, v0

    :goto_49
    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v32, 0x0

    .line 97
    :goto_4a
    :try_start_2d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Upgrade, InterruptedException:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v3}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    if-eqz v2, :cond_21

    .line 98
    :try_start_2e
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_58

    goto :goto_4b

    :catch_58
    move-exception v0

    move-object v2, v0

    .line 99
    invoke-static {v10, v13, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_4b
    if-eqz v15, :cond_22

    .line 100
    :try_start_2f
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_59

    goto :goto_4c

    :catch_59
    move-exception v0

    move-object v2, v0

    .line 101
    invoke-static {v10, v14, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_4c
    if-eqz v32, :cond_23

    .line 102
    :try_start_30
    invoke-virtual/range {v32 .. v32}, Ljava/io/RandomAccessFile;->close()V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_5a

    goto :goto_4d

    :catch_5a
    move-exception v0

    move-object v2, v0

    .line 103
    invoke-static {v10, v14, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_4d
    move/from16 v6, v19

    .line 104
    :goto_4e
    iget-object v2, v1, Lr50/c;->c:Lr50/a;

    if-eqz v2, :cond_24

    .line 105
    invoke-interface {v2, v5, v6}, Lr50/a;->r(Ljava/lang/String;I)V

    :cond_24
    const/4 v2, 0x0

    .line 106
    iput-boolean v2, v1, Lr50/c;->b:Z

    return v6

    :goto_4f
    if-eqz v2, :cond_25

    .line 107
    :try_start_31
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_5b

    goto :goto_50

    :catch_5b
    move-exception v0

    move-object v2, v0

    .line 108
    invoke-static {v10, v13, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_50
    if-eqz v15, :cond_26

    .line 109
    :try_start_32
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_5c

    goto :goto_51

    :catch_5c
    move-exception v0

    move-object v2, v0

    .line 110
    invoke-static {v10, v14, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_51
    if-eqz v32, :cond_27

    .line 111
    :try_start_33
    invoke-virtual/range {v32 .. v32}, Ljava/io/RandomAccessFile;->close()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_5d

    goto :goto_52

    :catch_5d
    move-exception v0

    move-object v2, v0

    .line 112
    invoke-static {v10, v14, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    :cond_27
    :goto_52
    throw v3
.end method

.method private h(Ljava/net/HttpURLConnection;Ljava/util/HashMap;J)Ljava/net/HttpURLConnection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/HttpURLConnection;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-string/jumbo v0, "Location"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "redirectConnection redirectUrl="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "Q.qqstory.download:DownloaderImp"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lr50/d;->b(Ljava/net/URL;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-static {v1}, Lr50/d;->a(Ljava/net/URL;)Ljava/net/URL;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 63
    .line 64
    :try_start_1
    invoke-direct {p0, v0, p2, p3, p4}, Lr50/c;->i(Ljava/net/HttpURLConnection;Ljava/util/HashMap;J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception p2

    .line 69
    move-object p1, v0

    .line 70
    goto :goto_1

    .line 71
    :catch_1
    move-exception p2

    .line 72
    :goto_1
    const-string/jumbo p3, "redirectConnection:"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, p3, p2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    move-object v0, p1

    .line 79
    :goto_2
    return-object v0
.end method

.method private i(Ljava/net/HttpURLConnection;Ljava/util/HashMap;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/HttpURLConnection;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x1388

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "Accept-Encoding"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "identity"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Lr50/c;->j(Ljava/util/HashMap;Ljava/net/HttpURLConnection;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "bytes="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "-"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo p3, "Range"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static j(Ljava/util/HashMap;Ljava/net/HttpURLConnection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/net/HttpURLConnection;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;J)I
    .locals 8

    .line 1
    const/4 v3, 0x0

    .line 2
    const/high16 v4, 0x10000

    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-wide v5, p3

    .line 9
    invoke-direct/range {v0 .. v7}, Lr50/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IJZ)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public b(Lr50/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr50/c;->c:Lr50/a;

    .line 2
    .line 3
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lr50/c;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr50/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr50/c;->b:Z

    .line 2
    .line 3
    return v0
.end method
