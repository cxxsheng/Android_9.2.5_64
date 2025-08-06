.class public Lcooperation/qzone/util/QZoneHttpDownloadUtil;
.super Lcom/tencent/mobileqq/utils/HttpDownloadUtil;
.source "P"


# static fields
.field public static final DOWNLOAD_MD5_FAILED:I = -0x3e7

.field private static final FILE_EXT_JPG_LONG:Ljava/lang/String; = "jpeg"

.field private static final FILE_EXT_JPG_SHORT:Ljava/lang/String; = "jpg"

.field private static final FILE_EXT_PNG:Ljava/lang/String; = "png"

.field private static final MIME_TYPE_JPEG:Ljava/lang/String; = "image/jpeg"

.field private static final MIME_TYPE_PNG:Ljava/lang/String; = "image/png"

.field private static final MIME_TYPE_SHARPP:Ljava/lang/String; = "image/sharpp"

.field private static final PHOTO_DECODE_QUALITY:I

.field public static final TAG:Ljava/lang/String; = "QZoneHttpDownloadUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QzoneOfflineDecodePhotoQuality"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x5a

    .line 9
    .line 10
    const-string/jumbo v3, "QZoneSetting"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcooperation/qzone/util/QZoneHttpDownloadUtil;->PHOTO_DECODE_QUALITY:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static byteArrayToHex([B)Ljava/lang/String;
    .locals 8

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    array-length v1, p0

    .line 9
    mul-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    new-array v1, v1, [C

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v3, v2, :cond_0

    .line 17
    .line 18
    aget-byte v5, p0, v3

    .line 19
    .line 20
    add-int/lit8 v6, v4, 0x1

    .line 21
    .line 22
    ushr-int/lit8 v7, v5, 0x4

    .line 23
    .line 24
    and-int/lit8 v7, v7, 0xf

    .line 25
    .line 26
    aget-char v7, v0, v7

    .line 27
    .line 28
    aput-char v7, v1, v4

    .line 29
    .line 30
    add-int/lit8 v4, v6, 0x1

    .line 31
    .line 32
    and-int/lit8 v5, v5, 0xf

    .line 33
    .line 34
    aget-char v5, v0, v5

    .line 35
    .line 36
    aput-char v5, v1, v6

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method private static download(Lcom/tencent/common/app/AppInterface;Ljava/net/URL;Ljava/io/File;Landroid/net/NetworkInfo;ILjava/lang/String;I)I
    .locals 29

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 11
    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-nez v2, :cond_0

    const-string/jumbo v1, "QZoneHttpDownloadUtil"

    const-string/jumbo v2, "Download. result=DOWNLOAD_SAVE_FILE_FAIL as file == null."

    .line 12
    invoke-static {v1, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return v7

    :cond_0
    if-gez p4, :cond_1

    const/4 v10, 0x2

    goto :goto_0

    :cond_1
    move/from16 v10, p4

    .line 13
    :goto_0
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 14
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_2

    .line 15
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_31

    .line 16
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "_checkmd5"

    .line 17
    invoke-static {v11, v12}, Lcooperation/qzone/util/QZoneHttpDownloadUtil;->getValueByName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 18
    :try_start_1
    new-instance v13, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v13, v11}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 19
    :catch_0
    :try_start_2
    new-instance v13, Lorg/apache/http/client/methods/HttpGet;

    invoke-static {v11}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->getEscapeSequence(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_30

    .line 20
    :goto_1
    new-instance v14, Lorg/apache/http/params/BasicHttpParams;

    invoke-direct {v14}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    const/16 v16, 0x4e20

    if-eqz p3, :cond_6

    .line 21
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    move-result-object v15

    .line 22
    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    move-result v7

    .line 23
    invoke-static/range {p3 .. p3}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->netGetExInfo(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v8

    .line 24
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetworkInfo(Landroid/net/NetworkInfo;)Z

    move-result v17

    if-eqz v17, :cond_4

    if-eqz v8, :cond_3

    const-string/jumbo v9, "wap"

    .line 25
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_3
    if-eqz v15, :cond_4

    if-lez v7, :cond_4

    .line 26
    new-instance v8, Lorg/apache/http/HttpHost;

    invoke-direct {v8, v15, v7}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v7, "http.route.default-proxy"

    .line 27
    invoke-interface {v14, v7, v8}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 28
    :cond_4
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetworkInfo(Landroid/net/NetworkInfo;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string/jumbo v7, "http.socket.buffer-size"

    const/16 v8, 0x800

    .line 29
    invoke-interface {v14, v7, v8}, Lorg/apache/http/params/HttpParams;->setIntParameter(Ljava/lang/String;I)Lorg/apache/http/params/HttpParams;

    goto :goto_2

    :cond_5
    const-string/jumbo v7, "http.socket.buffer-size"

    const/16 v8, 0x1000

    .line 30
    invoke-interface {v14, v7, v8}, Lorg/apache/http/params/HttpParams;->setIntParameter(Ljava/lang/String;I)Lorg/apache/http/params/HttpParams;

    const/16 v16, 0x2710

    const/16 v15, 0x7530

    goto :goto_3

    :cond_6
    :goto_2
    const v15, 0xea60

    :goto_3
    const-string/jumbo v7, "http.connection.timeout"

    .line 31
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v14, v7, v8}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    const-string/jumbo v7, "http.socket.timeout"

    .line 32
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v14, v7, v8}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 33
    invoke-virtual {v13, v14}, Lorg/apache/http/client/methods/HttpGet;->setParams(Lorg/apache/http/params/HttpParams;)V

    .line 34
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ".headers"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 36
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    .line 37
    :cond_7
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 38
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_8
    const/4 v8, 0x0

    const/4 v9, -0x1

    move v15, v9

    move-object v9, v8

    :goto_4
    move-object/from16 p0, v8

    if-nez v15, :cond_9

    .line 39
    new-instance v8, Lorg/apache/http/HttpHost;

    move-object/from16 p3, v9

    invoke-virtual/range {p1 .. p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v9

    move/from16 v16, v10

    invoke-virtual/range {p1 .. p1}, Ljava/net/URL;->getPort()I

    move-result v10

    invoke-direct {v8, v9, v10}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v9, "http.route.default-proxy"

    .line 40
    invoke-interface {v14, v9, v8}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 41
    invoke-virtual {v13, v14}, Lorg/apache/http/client/methods/HttpGet;->setParams(Lorg/apache/http/params/HttpParams;)V

    goto :goto_5

    :cond_9
    move-object/from16 p3, v9

    move/from16 v16, v10

    :goto_5
    move/from16 v10, p6

    .line 42
    :try_start_3
    invoke-static {v11, v10}, Lcooperation/qzone/webviewplugin/QzoneOfflinePluginJsForQQ;->getMimeTypeFromUrl(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_27
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    if-eqz v9, :cond_a

    :try_start_4
    const-string/jumbo v8, "Accept"

    .line 43
    invoke-virtual {v13, v8, v9}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "HttpGet addHeader, Accept : "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcooperation/qzone/webviewplugin/QzoneOfflinePluginJsForQQ;->detaillog(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move-object v3, v0

    move-wide/from16 v20, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move/from16 v22, v15

    goto/16 :goto_2e

    :catch_1
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move-object v3, v0

    move-wide/from16 v20, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move/from16 v22, v15

    goto/16 :goto_32

    :catch_2
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move-object v3, v0

    move-wide/from16 v20, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move/from16 v22, v15

    goto/16 :goto_37

    .line 45
    :cond_a
    :goto_6
    :try_start_5
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneOfflinePluginJsForQQ;->isSupportGZIP()Z

    move-result v8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_27
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    if-eqz v8, :cond_b

    :try_start_6
    const-string/jumbo v8, "Accept-Encoding"

    const-string/jumbo v9, "gzip"

    .line 46
    invoke-virtual {v13, v8, v9}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_b
    :try_start_7
    const-string/jumbo v8, "Origin"

    .line 47
    invoke-virtual {v13, v8, v3}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "HttpGet addHeader, Origin : "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcooperation/qzone/webviewplugin/QzoneOfflinePluginJsForQQ;->detaillog(Ljava/lang/String;)V

    .line 49
    sget-object v8, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->CLIENT:Lorg/apache/http/impl/client/DefaultHttpClient;

    new-instance v9, Lorg/apache/http/HttpHost;

    invoke-virtual/range {p1 .. p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9, v13}, Lorg/apache/http/impl/client/DefaultHttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v8

    .line 50
    invoke-interface {v8}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v9

    .line 51
    invoke-interface {v8}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object v10

    .line 52
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 53
    invoke-interface {v9}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v9

    .line 54
    invoke-interface {v8}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v8
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_27
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    move-object/from16 v18, v13

    const/16 v13, 0xc8

    if-ne v13, v9, :cond_1b

    move-object/from16 v19, v14

    .line 55
    :try_start_8
    invoke-interface {v8}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v13
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_23
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_22
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    const-wide/16 v20, 0x0

    .line 56
    :try_start_9
    new-instance v9, Ljava/io/BufferedOutputStream;
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_19
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_14
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_13
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move/from16 v22, v15

    :try_start_a
    new-instance v15, Ljava/io/FileOutputStream;

    invoke-direct {v15, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v15}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_12
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_10
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 57
    :try_start_b
    invoke-interface {v8, v9}, Lorg/apache/http/HttpEntity;->writeTo(Ljava/io/OutputStream;)V

    .line 58
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-object/from16 p3, v8

    move-object v15, v9

    .line 59
    :try_start_c
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v8
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-wide/from16 v23, v13

    .line 60
    :try_start_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v2, v13, v14}, Ljava/io/File;->setLastModified(J)Z

    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v13

    if-eqz v13, :cond_c

    const-string/jumbo v13, "QZoneHttpDownloadUtil"

    .line 62
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Download success. cost "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-object/from16 v27, v3

    sub-long v2, v25, v4

    :try_start_e
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", size is "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " for "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v13, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_7

    :catch_3
    move-exception v0

    goto/16 :goto_8

    :catch_4
    move-exception v0

    goto/16 :goto_9

    :cond_c
    move-object/from16 v27, v3

    :goto_7
    if-eqz v12, :cond_d

    .line 63
    :try_start_f
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_d

    .line 64
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v13, "gzip"

    const-string/jumbo v14, "Content-Encoding"

    .line 65
    invoke-static {v10, v14}, Lcooperation/qzone/util/QZoneHttpDownloadUtil;->getHeaderValue([Lorg/apache/http/Header;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    .line 66
    invoke-static {v3, v13}, Lcooperation/qzone/util/QZoneHttpDownloadUtil;->sourceFileMd5(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 67
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    const-string/jumbo v13, "QZoneHttpDownloadUtil"

    .line 68
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "MD5 check failed !! input="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " ,md5 should be="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v13, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const/16 v2, -0x3e7

    goto/16 :goto_1c

    :catchall_1
    move-exception v0

    move-object/from16 v9, p3

    move-object v3, v0

    move-wide/from16 v20, v4

    move-object v8, v15

    const/4 v2, 0x0

    goto/16 :goto_2f

    :catch_5
    move-exception v0

    move-object/from16 v9, p3

    move-object v3, v0

    move-wide/from16 v20, v4

    move-object v8, v15

    const/4 v2, 0x0

    goto/16 :goto_33

    :catch_6
    move-exception v0

    move-object v3, v0

    const/4 v2, 0x0

    goto/16 :goto_13

    :catch_7
    move-exception v0

    move-object v3, v0

    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1c

    :catch_8
    move-exception v0

    move-object/from16 v27, v3

    :goto_8
    move-object v3, v0

    goto/16 :goto_12

    :catch_9
    move-exception v0

    move-object/from16 v27, v3

    :goto_9
    move-object v3, v0

    goto/16 :goto_1a

    :catchall_2
    move-exception v0

    goto :goto_a

    :catch_a
    move-exception v0

    goto :goto_b

    :catch_b
    move-exception v0

    move-object/from16 v27, v3

    goto :goto_c

    :catch_c
    move-exception v0

    move-object/from16 v27, v3

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object/from16 p3, v8

    move-object v15, v9

    :goto_a
    move-object/from16 v9, p3

    move-object v3, v0

    move-wide/from16 v20, v4

    move-object v8, v15

    goto/16 :goto_2e

    :catch_d
    move-exception v0

    move-object/from16 p3, v8

    move-object v15, v9

    :goto_b
    move-object/from16 v9, p3

    move-object v3, v0

    move-wide/from16 v20, v4

    move-object v8, v15

    goto/16 :goto_32

    :catch_e
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 p3, v8

    move-object v15, v9

    :goto_c
    move-wide/from16 v23, v13

    goto :goto_11

    :catch_f
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 p3, v8

    move-object v15, v9

    :goto_d
    move-wide/from16 v23, v13

    goto/16 :goto_19

    :catchall_4
    move-exception v0

    move-object/from16 p3, v8

    goto :goto_e

    :catch_10
    move-exception v0

    move-object/from16 p3, v8

    goto :goto_f

    :catch_11
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 p3, v8

    move-wide/from16 v23, v13

    goto :goto_10

    :catch_12
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 p3, v8

    move-wide/from16 v23, v13

    goto/16 :goto_18

    :catchall_5
    move-exception v0

    move-object/from16 p3, v8

    move/from16 v22, v15

    :goto_e
    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move-object v3, v0

    move-wide/from16 v20, v4

    goto/16 :goto_2e

    :catch_13
    move-exception v0

    move-object/from16 p3, v8

    move/from16 v22, v15

    :goto_f
    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move-object v3, v0

    move-wide/from16 v20, v4

    goto/16 :goto_32

    :catch_14
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 p3, v8

    move-wide/from16 v23, v13

    move/from16 v22, v15

    :goto_10
    move-object/from16 v15, p0

    :goto_11
    move-object v3, v0

    move-wide/from16 v8, v20

    :goto_12
    const/4 v2, 0x5

    .line 69
    :goto_13
    :try_start_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v13

    if-eqz v13, :cond_e

    const-string/jumbo v13, "QZoneHttpDownloadUtil"

    const-string/jumbo v14, "\u4fdd\u5b58\u6587\u4ef6\u5931\u8d25"
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_18
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_17
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    move/from16 p0, v2

    const/4 v2, 0x2

    .line 70
    :try_start_11
    invoke-static {v13, v2, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_16
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_15
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_14

    :catchall_6
    move-exception v0

    move/from16 v2, p0

    goto :goto_15

    :catch_15
    move-exception v0

    move/from16 v2, p0

    goto :goto_16

    :catch_16
    move-exception v0

    move/from16 v2, p0

    goto :goto_17

    :cond_e
    :goto_14
    const/4 v2, 0x4

    goto :goto_1c

    :catchall_7
    move-exception v0

    move/from16 p0, v2

    :goto_15
    move-object/from16 v9, p3

    move-object v3, v0

    move-wide/from16 v20, v4

    goto/16 :goto_26

    :catch_17
    move-exception v0

    move/from16 p0, v2

    :goto_16
    move-object/from16 v9, p3

    move-object v3, v0

    move-wide/from16 v20, v4

    goto/16 :goto_28

    :catch_18
    move-exception v0

    move/from16 p0, v2

    :goto_17
    move-object/from16 v9, p3

    move-object v3, v0

    move-wide/from16 v20, v4

    goto/16 :goto_2a

    :catch_19
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 p3, v8

    move-wide/from16 v23, v13

    move/from16 v22, v15

    :goto_18
    move-object/from16 v15, p0

    :goto_19
    move-object v3, v0

    move-wide/from16 v8, v20

    :goto_1a
    const/4 v2, 0x5

    :goto_1b
    :try_start_12
    const-string/jumbo v13, "QZoneHttpDownloadUtil"

    .line 71
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_21
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_20
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    move/from16 p0, v2

    :try_start_13
    const-string/jumbo v2, "FileNotFoundException file exist="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", dir exist="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x1

    invoke-static {v13, v14, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1e
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    move/from16 v2, p0

    :goto_1c
    cmp-long v3, v23, v20

    if-lez v3, :cond_10

    cmp-long v3, v8, v23

    if-gez v3, :cond_10

    .line 72
    :try_start_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_f

    const-string/jumbo v3, "QZoneHttpDownloadUtil"

    .line 73
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "Download fail. contentLen="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v13, v23

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", fileLen="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v13

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", url="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v3, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1a
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :cond_f
    const/16 v2, 0x8

    goto :goto_1d

    :catchall_8
    move-exception v0

    goto/16 :goto_15

    :catch_1a
    move-exception v0

    goto/16 :goto_16

    :catch_1b
    move-exception v0

    goto/16 :goto_17

    :cond_10
    :goto_1d
    if-nez v2, :cond_19

    :try_start_15
    const-string/jumbo v3, "Content-Type"

    .line 74
    invoke-static {v10, v3}, Lcooperation/qzone/util/QZoneHttpDownloadUtil;->getHeaderValue([Lorg/apache/http/Header;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v8, "image/sharpp"

    .line 75
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/qqsharpP/a;->b(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 77
    invoke-static {v11}, Lcooperation/qzone/webviewplugin/QzoneOfflinePluginJsForQQ;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v8, "jpg"

    .line 78
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_21
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_20
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    if-nez v8, :cond_11

    :try_start_16
    const-string/jumbo v8, "jpeg"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    const-string/jumbo v8, "png"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1a
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    if-eqz v8, :cond_17

    .line 79
    :cond_11
    :try_start_17
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    .line 80
    invoke-static/range {p2 .. p2}, Lcom/tencent/qqsharpP/a;->h(Ljava/io/File;)Ljava/io/File;

    move-result-object v9

    .line 81
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/tencent/sharpP/SharpPUtil;->decodeSharpPByFilePath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13

    .line 82
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_21
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_20
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    if-eqz v13, :cond_15

    move/from16 p0, v2

    :try_start_18
    const-string/jumbo v2, "png"

    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1e
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    if-eqz v2, :cond_12

    :try_start_19
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_16
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_15
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    goto :goto_1e

    :cond_12
    :try_start_1a
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1e
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :goto_1e
    move-wide/from16 v20, v4

    .line 84
    :try_start_1b
    sget v4, Lcooperation/qzone/util/QZoneHttpDownloadUtil;->PHOTO_DECODE_QUALITY:I

    const/4 v5, 0x1

    invoke-static {v13, v8, v2, v4, v5}, Lcooperation/qzone/util/PhotoUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 85
    invoke-static {v9}, Lcooperation/qzone/util/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 86
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v4

    const-string/jumbo v2, "png"

    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string/jumbo v2, "image/png"

    goto :goto_1f

    :cond_13
    const-string/jumbo v2, "image/jpeg"

    :goto_1f
    const-string/jumbo v3, "Content-Type"

    move-object/from16 v13, v27

    .line 88
    invoke-virtual {v13, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "Content-Length"

    .line 89
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_18

    const-string/jumbo v2, "QZoneHttpDownloadUtil"

    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "sharpp\u8f6c\u6362\u4e3ajpg/png\u6210\u529f, \u6587\u4ef6\u957f\u5ea6="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",url="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " ,path="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_20

    :cond_14
    move-object/from16 v13, v27

    .line 92
    invoke-virtual {v9, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_20

    :cond_15
    move/from16 p0, v2

    move-wide/from16 v20, v4

    move-object/from16 v13, v27

    .line 93
    invoke-virtual {v9, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_20

    :cond_16
    move/from16 p0, v2

    move-wide/from16 v20, v4

    move-object/from16 v13, v27

    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_18

    const-string/jumbo v2, "QZoneHttpDownloadUtil"

    const-string/jumbo v3, "\u4e0d\u652f\u6301sharpp\u89e3\u7801"

    const/4 v4, 0x4

    .line 95
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_20

    :cond_17
    move/from16 p0, v2

    move-wide/from16 v20, v4

    move-object/from16 v13, v27

    .line 96
    :cond_18
    :goto_20
    invoke-static {v10, v7, v11, v13}, Lcooperation/qzone/util/QZoneHttpDownloadUtil;->saveHeadersToFile([Lorg/apache/http/Header;Ljava/io/File;Ljava/lang/String;Ljava/util/HashMap;)Z

    goto :goto_21

    :cond_19
    move/from16 p0, v2

    move-wide/from16 v20, v4

    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string/jumbo v2, "QZoneHttpDownloadUtil"

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u4e0b\u8f7d\u5931\u8d25\uff0c\u4e0d\u5199\u5165header\u6587\u4ef6. url="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :cond_1a
    :goto_21
    move/from16 v9, p0

    move-object v8, v15

    goto/16 :goto_2b

    :catchall_9
    move-exception v0

    goto :goto_22

    :catch_1c
    move-exception v0

    goto :goto_23

    :catch_1d
    move-exception v0

    goto :goto_24

    :catchall_a
    move-exception v0

    move-wide/from16 v20, v4

    :goto_22
    move/from16 v2, p0

    goto :goto_25

    :catch_1e
    move-exception v0

    move-wide/from16 v20, v4

    :goto_23
    move/from16 v2, p0

    goto :goto_27

    :catch_1f
    move-exception v0

    move-wide/from16 v20, v4

    :goto_24
    move/from16 v2, p0

    goto :goto_29

    :catchall_b
    move-exception v0

    move/from16 p0, v2

    move-wide/from16 v20, v4

    :goto_25
    move-object/from16 v9, p3

    move-object v3, v0

    :goto_26
    move-object v8, v15

    goto/16 :goto_2f

    :catch_20
    move-exception v0

    move/from16 p0, v2

    move-wide/from16 v20, v4

    :goto_27
    move-object/from16 v9, p3

    move-object v3, v0

    :goto_28
    move-object v8, v15

    goto/16 :goto_33

    :catch_21
    move-exception v0

    move/from16 p0, v2

    move-wide/from16 v20, v4

    :goto_29
    move-object/from16 v9, p3

    move-object v3, v0

    :goto_2a
    move-object v8, v15

    goto/16 :goto_38

    :catchall_c
    move-exception v0

    move-wide/from16 v20, v4

    move-object/from16 p3, v8

    goto/16 :goto_2d

    :catch_22
    move-exception v0

    move-wide/from16 v20, v4

    move-object/from16 p3, v8

    goto/16 :goto_31

    :catch_23
    move-exception v0

    move-wide/from16 v20, v4

    move-object/from16 p3, v8

    goto/16 :goto_36

    :cond_1b
    move-wide/from16 v20, v4

    move-object/from16 p3, v8

    move-object/from16 v19, v14

    move/from16 v22, v15

    move-object/from16 v8, p0

    :goto_2b
    if-eqz p3, :cond_1c

    .line 99
    :try_start_1c
    invoke-interface/range {p3 .. p3}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_24

    goto :goto_2c

    :catch_24
    move-exception v0

    move-object v2, v0

    const-string/jumbo v3, "QZoneHttpDownloadUtil"

    const-string/jumbo v4, "entity.consumeContent error"

    const/4 v5, 0x1

    .line 100
    invoke-static {v3, v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    :cond_1c
    :goto_2c
    const-class v2, Lcom/tencent/qzonehub/api/IDataUtils;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qzonehub/api/IDataUtils;

    invoke-interface {v2, v8}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    if-eqz v9, :cond_1e

    .line 102
    :try_start_1d
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1d

    .line 103
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1d

    .line 104
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 105
    :cond_1d
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 106
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    move-result v2

    const-string/jumbo v3, "QZoneHttpDownloadUtil"

    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "delete file in finally: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "url = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_25

    :catch_25
    :cond_1e
    move-object/from16 v2, p3

    goto/16 :goto_3c

    :catchall_d
    move-exception v0

    move-wide/from16 v20, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    :goto_2d
    move/from16 v22, v15

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move-object v3, v0

    :goto_2e
    const/4 v2, 0x5

    .line 108
    :goto_2f
    :try_start_1e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string/jumbo v4, "QZoneHttpDownloadUtil"

    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "Download fail 2. url="

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x2

    invoke-static {v4, v10, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    :cond_1f
    if-eqz v9, :cond_20

    .line 110
    :try_start_1f
    invoke-interface {v9}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_26

    goto :goto_30

    :catch_26
    move-exception v0

    move-object v2, v0

    const-string/jumbo v3, "QZoneHttpDownloadUtil"

    const-string/jumbo v4, "entity.consumeContent error"

    const/4 v5, 0x1

    .line 111
    invoke-static {v3, v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    :cond_20
    :goto_30
    const-class v2, Lcom/tencent/qzonehub/api/IDataUtils;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qzonehub/api/IDataUtils;

    invoke-interface {v2, v8}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 113
    :try_start_20
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_21

    .line 114
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_21

    .line 115
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 116
    :cond_21
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_25

    .line 117
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    move-result v2

    const-string/jumbo v3, "QZoneHttpDownloadUtil"

    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "delete file in finally: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "url = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_29

    const/4 v4, 0x1

    goto/16 :goto_35

    :catch_27
    move-exception v0

    move-wide/from16 v20, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    :goto_31
    move/from16 v22, v15

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move-object v3, v0

    :goto_32
    const/4 v2, 0x5

    .line 119
    :goto_33
    :try_start_21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_22

    const-string/jumbo v4, "QZoneHttpDownloadUtil"

    .line 120
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "Download fail 2. url="

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x2

    invoke-static {v4, v10, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    :cond_22
    if-eqz v9, :cond_23

    .line 121
    :try_start_22
    invoke-interface {v9}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_28

    goto :goto_34

    :catch_28
    move-exception v0

    move-object v2, v0

    const-string/jumbo v3, "QZoneHttpDownloadUtil"

    const-string/jumbo v4, "entity.consumeContent error"

    const/4 v5, 0x1

    .line 122
    invoke-static {v3, v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    :cond_23
    :goto_34
    const-class v2, Lcom/tencent/qzonehub/api/IDataUtils;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qzonehub/api/IDataUtils;

    invoke-interface {v2, v8}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 124
    :try_start_23
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_24

    .line 125
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_24

    .line 126
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 127
    :cond_24
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_25

    .line 128
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    move-result v2

    const-string/jumbo v3, "QZoneHttpDownloadUtil"

    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "delete file in finally: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "url = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    :goto_35
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_29

    :catch_29
    :cond_25
    move-object v2, v9

    const/4 v9, 0x5

    goto/16 :goto_3c

    :catch_2a
    move-exception v0

    move-wide/from16 v20, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    :goto_36
    move/from16 v22, v15

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move-object v3, v0

    :goto_37
    const/4 v2, 0x5

    .line 130
    :goto_38
    :try_start_24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_26

    const-string/jumbo v4, "QZoneHttpDownloadUtil"

    .line 131
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "Download fail 1. url="

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x2

    invoke-static {v4, v10, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    :cond_26
    instance-of v4, v3, Ljava/net/UnknownHostException;

    if-eqz v4, :cond_27

    const/16 v2, 0xa

    goto :goto_3a

    .line 133
    :cond_27
    instance-of v4, v3, Lorg/apache/http/conn/ConnectTimeoutException;

    if-nez v4, :cond_2a

    instance-of v4, v3, Ljava/net/SocketTimeoutException;

    if-eqz v4, :cond_28

    goto :goto_39

    .line 134
    :cond_28
    instance-of v2, v3, Ljava/net/SocketException;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    if-eqz v2, :cond_29

    const/16 v2, 0xb

    goto :goto_3a

    :cond_29
    const/4 v2, 0x4

    goto :goto_3a

    :cond_2a
    :goto_39
    const/4 v2, 0x2

    :goto_3a
    if-eqz v9, :cond_2b

    .line 135
    :try_start_25
    invoke-interface {v9}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_2b

    goto :goto_3b

    :catch_2b
    move-exception v0

    move-object v3, v0

    const-string/jumbo v4, "QZoneHttpDownloadUtil"

    const-string/jumbo v5, "entity.consumeContent error"

    const/4 v10, 0x1

    .line 136
    invoke-static {v4, v10, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    :cond_2b
    :goto_3b
    const-class v3, Lcom/tencent/qzonehub/api/IDataUtils;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/qzonehub/api/IDataUtils;

    invoke-interface {v3, v8}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    if-eqz v2, :cond_2d

    .line 138
    :try_start_26
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_2c

    .line 139
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2c

    .line 140
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 141
    :cond_2c
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 142
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    move-result v3

    const-string/jumbo v4, "QZoneHttpDownloadUtil"

    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "delete file in finally: "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "url = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_2c

    :catch_2c
    :cond_2d
    move-object/from16 v28, v9

    move v9, v2

    move-object/from16 v2, v28

    :goto_3c
    add-int/lit8 v15, v22, 0x1

    if-eqz v9, :cond_2e

    const-string/jumbo v3, "QZoneHttpDownloadUtil"

    .line 144
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Download. result="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", url="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", tryCount="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3d

    .line 145
    :cond_2e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_2f

    const-string/jumbo v3, "QZoneHttpDownloadUtil"

    .line 146
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Download. result="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", url="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3e

    :cond_2f
    :goto_3d
    const/4 v5, 0x2

    :goto_3e
    if-eqz v9, :cond_30

    const/16 v3, -0x3e7

    if-eq v9, v3, :cond_30

    if-ge v15, v5, :cond_30

    .line 147
    monitor-enter v6

    const-wide/16 v3, 0x1f4

    .line 148
    :try_start_27
    invoke-virtual {v6, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_27
    .catch Ljava/lang/InterruptedException; {:try_start_27 .. :try_end_27} :catch_2d
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    goto :goto_3f

    :catchall_e
    move-exception v0

    move-object v1, v0

    goto :goto_40

    .line 149
    :catch_2d
    :goto_3f
    :try_start_28
    monitor-exit v6

    goto :goto_41

    :goto_40
    monitor-exit v6
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    throw v1

    :cond_30
    :goto_41
    if-eqz v9, :cond_32

    const/16 v3, -0x3e7

    if-eq v9, v3, :cond_32

    move/from16 v3, v16

    if-lt v15, v3, :cond_31

    goto :goto_42

    :cond_31
    move-object v9, v2

    move v10, v3

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move-wide/from16 v4, v20

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    goto/16 :goto_4

    :cond_32
    :goto_42
    return v9

    :catchall_f
    move-exception v0

    move-object v1, v0

    if-eqz v9, :cond_33

    .line 150
    :try_start_29
    invoke-interface {v9}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_2e

    goto :goto_43

    :catch_2e
    move-exception v0

    move-object v3, v0

    const-string/jumbo v4, "QZoneHttpDownloadUtil"

    const-string/jumbo v5, "entity.consumeContent error"

    const/4 v6, 0x1

    .line 151
    invoke-static {v4, v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    :cond_33
    :goto_43
    const-class v3, Lcom/tencent/qzonehub/api/IDataUtils;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/qzonehub/api/IDataUtils;

    invoke-interface {v3, v8}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    if-eqz v2, :cond_35

    .line 153
    :try_start_2a
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_34

    .line 154
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_34

    .line 155
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 156
    :cond_34
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_35

    .line 157
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    move-result v2

    const-string/jumbo v3, "QZoneHttpDownloadUtil"

    .line 158
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "delete file in finally: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "url = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_2f

    .line 159
    :catch_2f
    :cond_35
    throw v1

    :catch_30
    const-string/jumbo v1, "QZoneHttpDownloadUtil"

    const-string/jumbo v2, "Download. result=DOWNLOAD_URL_STRING_ILLEGAL as new HttpGet exception."

    const/4 v3, 0x1

    .line 160
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xd

    return v1

    :catch_31
    move v3, v8

    const-string/jumbo v1, "QZoneHttpDownloadUtil"

    const-string/jumbo v2, "Download. result=DOWNLOAD_SAVE_FILE_FAIL as file exception."

    .line 161
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x4

    return v1
.end method

.method public static download(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;I)Z
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getRecentNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    const/4 v7, 0x2

    const-string/jumbo v8, "QZoneHttpDownloadUtil"

    const/4 v9, 0x0

    if-nez v3, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "Download failed-----------activeNetworkInfo is null"

    .line 3
    invoke-static {v8, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return v9

    .line 4
    :cond_1
    invoke-static {p1}, Lcooperation/qzone/util/QZoneHttpDownloadUtil;->getFilterUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    :try_start_0
    new-instance v10, Ljava/net/URL;

    invoke-direct {v10, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x2

    move-object v0, p0

    move-object v1, v10

    move-object v2, p2

    move-object v5, p3

    move v6, p4

    .line 6
    invoke-static/range {v0 .. v6}, Lcooperation/qzone/util/QZoneHttpDownloadUtil;->download(Lcom/tencent/common/app/AppInterface;Ljava/net/URL;Ljava/io/File;Landroid/net/NetworkInfo;ILjava/lang/String;I)I

    move-result p0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\nurl = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\nRESULT_CODE = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    if-nez p0, :cond_3

    const/4 v9, 0x1

    :cond_3
    return v9

    :catch_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v9
.end method

.method private static encodeFile(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    const-string/jumbo v5, "QZoneHttpDownloadUtil"

    .line 27
    .line 28
    .line 29
    if-eqz v3, :cond_5

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    :try_start_0
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 40
    .line 41
    new-instance v6, Ljava/io/FileInputStream;

    .line 42
    .line 43
    invoke-direct {v6, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x2000

    .line 47
    .line 48
    invoke-direct {v3, v6, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    .line 54
    .line 55
    invoke-direct {p1, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 56
    .line 57
    .line 58
    move-object p0, p1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object p0, v3

    .line 61
    :goto_0
    const-string/jumbo p1, "MD5"

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    const/16 v2, 0x4000

    .line 69
    .line 70
    :try_start_1
    new-array v2, v2, [B
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    const/16 v2, 0x1000

    .line 74
    .line 75
    :try_start_2
    new-array v2, v2, [B

    .line 76
    .line 77
    :goto_1
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v6, -0x1

    .line 82
    if-eq v3, v6, :cond_3

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-virtual {p1, v2, v6, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lcooperation/qzone/util/QZoneHttpDownloadUtil;->byteArrayToHex([B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_3

    .line 100
    :catch_1
    move-exception p1

    .line 101
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    const-string/jumbo v2, "encode-Exception:"

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 118
    .line 119
    invoke-interface {p1, p0}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :goto_3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 128
    .line 129
    invoke-interface {v0, p0}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_5
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "encode-File does not exist or is not file:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v5, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_5
    return-object v1
.end method

.method public static getFilterUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "#"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    return-object p0
.end method

.method private static getHeaderValue([Lorg/apache/http/Header;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-eqz p0, :cond_2

    .line 12
    .line 13
    array-length v1, p0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16
    .line 17
    aget-object v3, p0, v2

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v3}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v3}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static getValueByName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string/jumbo v1, "?"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo v1, "\\&"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    array-length v1, p0

    .line 42
    const/4 v2, 0x0

    .line 43
    move-object v3, v0

    .line 44
    :goto_0
    if-ge v2, v1, :cond_2

    .line 45
    .line 46
    aget-object v4, p0, v2

    .line 47
    .line 48
    invoke-virtual {v4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-object v3

    .line 80
    :cond_3
    :goto_1
    return-object v0
.end method

.method private static saveHeadersToFile([Lorg/apache/http/Header;Ljava/io/File;Ljava/lang/String;Ljava/util/HashMap;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/apache/http/Header;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string/jumbo v4, "QZoneHttpDownloadUtil"

    .line 8
    .line 9
    .line 10
    const-class v5, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return v6

    .line 16
    :cond_0
    new-instance v7, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    array-length v8, v1

    .line 22
    if-gtz v8, :cond_1

    .line 23
    .line 24
    return v6

    .line 25
    :cond_1
    const/4 v9, 0x2

    .line 26
    const/4 v11, 0x0

    .line 27
    :try_start_0
    new-instance v12, Ljava/io/FileOutputStream;

    .line 28
    .line 29
    invoke-direct {v12, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    move v11, v6

    .line 33
    const/4 v13, 0x1

    .line 34
    :goto_0
    if-ge v11, v8, :cond_7

    .line 35
    .line 36
    :try_start_1
    aget-object v0, v1, v11

    .line 37
    .line 38
    invoke-interface {v0}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    if-eqz v15, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    :cond_2
    const-string/jumbo v15, "Date"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    if-nez v15, :cond_6

    .line 68
    .line 69
    const-string/jumbo v15, "Expires"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    if-nez v15, :cond_6

    .line 77
    .line 78
    const-string/jumbo v15, "Last-Modified"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    if-eqz v15, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static/range {p2 .. p2}, Lcooperation/qzone/webviewplugin/QzoneOfflinePluginJsForQQ;->checkDownloadFont(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    if-eqz v15, :cond_4

    .line 93
    .line 94
    const-string/jumbo v15, "Content-Encoding"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v15
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    if-eqz v15, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :try_start_2
    invoke-virtual {v7, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    new-instance v15, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, "saved header: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v10, "->"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lcooperation/qzone/webviewplugin/QzoneOfflinePluginJsForQQ;->detaillog(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    move-exception v0

    .line 139
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-static {v4, v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    move v13, v6

    .line 153
    :cond_6
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-object v11, v12

    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :catch_1
    move-exception v0

    .line 160
    move-object v11, v12

    .line 161
    move v10, v13

    .line 162
    goto :goto_2

    .line 163
    :catch_2
    move-object v11, v12

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    if-eqz v13, :cond_8

    .line 166
    .line 167
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v1, "UTF-8"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v12, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/io/OutputStream;->flush()V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    .line 190
    .line 191
    :cond_8
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 196
    .line 197
    invoke-interface {v0, v12}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    return v13

    .line 201
    :catchall_1
    const/4 v10, 0x1

    .line 202
    goto :goto_6

    .line 203
    :catch_3
    move-exception v0

    .line 204
    const/4 v10, 0x1

    .line 205
    :goto_2
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v4, v9, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 216
    .line 217
    .line 218
    :cond_9
    :goto_3
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 223
    .line 224
    invoke-interface {v0, v11}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    return v6

    .line 228
    :catch_4
    const/4 v13, 0x1

    .line 229
    :goto_4
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v1, "FileNotFoundException file exist="

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v1, ", dir exist="

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const/4 v1, 0x1

    .line 269
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :catchall_2
    :goto_5
    move v10, v13

    .line 274
    :catchall_3
    :goto_6
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 279
    .line 280
    invoke-interface {v0, v11}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    return v10
.end method

.method public static sourceFileMd5(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcooperation/qzone/util/QZoneHttpDownloadUtil;->encodeFile(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string/jumbo p0, ""

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
