.class public Lcom/tenpay/sdk/download/HttpOpGetFile;
.super Lcom/tenpay/sdk/download/HttpOp;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "HttpOpGetFile"


# instance fields
.field private mFileName:Ljava/lang/String;

.field private mFilePath:Ljava/lang/String;

.field private mTempFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/download/HttpOp;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tenpay/proxy/DataProxy;->getTenpayExternalPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tenpay/sdk/download/HttpOpGetFile;->mTempFilePath:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "download.tmp"

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tenpay/sdk/download/HttpOpGetFile;->mFileName:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tenpay/sdk/download/HttpOpGetFile;->mFilePath:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private saveFile(Landroid/os/Bundle;Ljava/io/InputStream;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tenpay/sdk/download/HttpOpGetFile;->mTempFilePath:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tenpay/sdk/download/HttpOpGetFile;->mFileName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tenpay/sdk/download/HttpOpGetFile;->mFilePath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/io/File;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tenpay/sdk/download/HttpOpGetFile;->mFilePath:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 v2, 0x0

    .line 52
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 53
    .line 54
    .line 55
    new-instance v3, Ljava/io/FileOutputStream;

    .line 56
    .line 57
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x400

    .line 61
    .line 62
    :try_start_1
    new-array v1, v1, [B

    .line 63
    .line 64
    :goto_0
    iget-boolean v2, p0, Lcom/tenpay/sdk/download/HttpOp;->mIsNeedStop:Z

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Ljava/io/InputStream;->read([B)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-lez v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3, v1, v0, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-static {v3}, Lcom/tenpay/util/Utils;->closeObject(Ljava/io/Closeable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    move-object v2, v3

    .line 84
    goto :goto_3

    .line 85
    :catch_0
    move-object v2, v3

    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    goto :goto_3

    .line 89
    :catch_1
    :goto_1
    :try_start_2
    const-string/jumbo v0, "save image exception"

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lcom/tenpay/util/Utils;->closeObject(Ljava/io/Closeable;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-static {p2}, Lcom/tenpay/util/Utils;->closeObject(Ljava/io/Closeable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/download/HttpOp;->op_ok(Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    return p1

    .line 106
    :goto_3
    invoke-static {v2}, Lcom/tenpay/util/Utils;->closeObject(Ljava/io/Closeable;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lcom/tenpay/util/Utils;->closeObject(Ljava/io/Closeable;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method


# virtual methods
.method protected addHttpBody(Landroid/os/Bundle;Ljava/io/InputStream;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "-------------heads-------------------"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/download/HttpOpGetFile;->saveFile(Landroid/os/Bundle;Ljava/io/InputStream;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const-string/jumbo v0, "tfname"

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tenpay/sdk/download/HttpOpGetFile;->mFilePath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tenpay/sdk/download/HttpOpGetFile;->mFileName:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setFilePathName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/download/HttpOpGetFile;->mFileName:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/sdk/download/HttpOpGetFile;->mTempFilePath:Ljava/lang/String;

    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public startRun(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tenpay/sdk/download/HttpOpGetFile;->startRun(Landroid/content/Context;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public startRun(Landroid/content/Context;Ljava/lang/String;Z)Landroid/os/Bundle;
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const-string/jumbo v10, ""

    const-string/jumbo v11, "HttpOpGetFile"

    const-string/jumbo v0, "startRun()!"

    .line 2
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 3
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 4
    invoke-virtual {v7, v12}, Lcom/tenpay/sdk/download/HttpOp;->op_failed(Landroid/os/Bundle;)V

    const/4 v13, 0x1

    const/4 v1, 0x0

    const/4 v14, 0x0

    .line 5
    :try_start_0
    invoke-virtual {v7, v9, v8}, Lcom/tenpay/sdk/download/HttpOp;->createHttp(Ljava/lang/String;Landroid/content/Context;)Ljava/net/HttpURLConnection;

    move-result-object v0

    iput-object v0, v7, Lcom/tenpay/sdk/download/HttpOp;->mHttp:Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 6
    invoke-static {v1}, Lcom/tenpay/util/Utils;->closeObject(Ljava/io/Closeable;)V

    return-object v1

    :cond_0
    :try_start_1
    const-string/jumbo v2, "GET"

    .line 7
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 8
    iget-object v0, v7, Lcom/tenpay/sdk/download/HttpOp;->mHttp:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string/jumbo v0, "status"

    .line 9
    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "http status = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    const/16 v0, 0xc8

    if-eq v2, v0, :cond_1

    const/16 v0, 0xce

    if-eq v2, v0, :cond_1

    .line 11
    iget-object v0, v7, Lcom/tenpay/sdk/download/HttpOp;->mHttp:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    invoke-static {v1}, Lcom/tenpay/util/Utils;->closeObject(Ljava/io/Closeable;)V

    return-object v12

    .line 13
    :cond_1
    :try_start_3
    iget-object v0, v7, Lcom/tenpay/sdk/download/HttpOp;->mHttp:Ljava/net/HttpURLConnection;

    invoke-virtual {v7, v8, v12, v0}, Lcom/tenpay/sdk/download/HttpOp;->addHttpHeader(Landroid/content/Context;Landroid/os/Bundle;Ljava/net/HttpURLConnection;)V

    .line 14
    iget-object v0, v7, Lcom/tenpay/sdk/download/HttpOp;->mHttp:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 15
    invoke-virtual {v7, v12, v1}, Lcom/tenpay/sdk/download/HttpOpGetFile;->addHttpBody(Landroid/os/Bundle;Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v15, v1

    move v5, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 16
    :try_start_4
    invoke-static {v11, v13, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    invoke-virtual {v7, v12}, Lcom/tenpay/sdk/download/HttpOp;->op_failed(Landroid/os/Bundle;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 18
    :goto_0
    invoke-static {v1}, Lcom/tenpay/util/Utils;->closeObject(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v15, v1

    move v5, v14

    .line 19
    :goto_1
    :try_start_5
    invoke-static {v11, v13, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    invoke-virtual {v7, v12}, Lcom/tenpay/sdk/download/HttpOp;->op_timeout(Landroid/os/Bundle;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 21
    :try_start_6
    iget-object v1, v7, Lcom/tenpay/sdk/download/HttpOp;->mRecord:Lcom/tenpay/sdk/util/NetBean;

    iget-object v1, v1, Lcom/tenpay/sdk/util/NetBean;->mInnerIp:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/tenpay/sdk/download/HttpOp;->isV6Ip(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v1, p0

    move/from16 v2, p3

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/tenpay/sdk/download/HttpOp;->isRetryWhenIpFailed(ZLandroid/content/Context;Ljava/lang/String;ILjava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 22
    invoke-virtual {v7, v8, v9, v14}, Lcom/tenpay/sdk/download/HttpOpGetFile;->startRun(Landroid/content/Context;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 23
    invoke-static {v15}, Lcom/tenpay/util/Utils;->closeObject(Ljava/io/Closeable;)V

    return-object v0

    .line 24
    :cond_2
    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "no need to retry...e:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    .line 25
    :try_start_8
    invoke-static {v11, v13, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 26
    :goto_2
    invoke-static {v15}, Lcom/tenpay/util/Utils;->closeObject(Ljava/io/Closeable;)V

    :goto_3
    return-object v12

    :catchall_3
    move-exception v0

    move-object v1, v15

    :goto_4
    invoke-static {v1}, Lcom/tenpay/util/Utils;->closeObject(Ljava/io/Closeable;)V

    .line 27
    throw v0
.end method
