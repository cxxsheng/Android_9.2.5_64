.class public Lcom/tencent/mobileqq/ark/util/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static a(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/HttpNetReq;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/transfile/HttpNetReq;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v1

    .line 12
    :goto_0
    iput p1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 13
    .line 14
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    iput-object p3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutStream:Ljava/io/OutputStream;

    .line 27
    .line 28
    :goto_1
    iput v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mPrioty:I

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mReqProperties:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-object v0
.end method

.method public static b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Laj1/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Laj1/a;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/ark/util/h;->f(Lmqq/app/AppRuntime;Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;Laj1/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/util/Map;Laj1/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Laj1/a;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/ark/util/h;->f(Lmqq/app/AppRuntime;Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;Laj1/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static d(Lmqq/app/AppRuntime;Ljava/lang/String;[BLjava/util/Map;Laj1/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Laj1/a;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/ark/util/h;->f(Lmqq/app/AppRuntime;Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;Laj1/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static e(Lcom/tencent/mobileqq/transfile/NetResp;Lcom/tencent/mobileqq/transfile/HttpNetReq;)[B
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutStream:Ljava/io/OutputStream;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v0, Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->readFile(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "read file fail, path is "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "ArkApp.NetUtil"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput v2, p0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 55
    .line 56
    :cond_2
    return-object v1
.end method

.method public static f(Lmqq/app/AppRuntime;Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;Laj1/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Laj1/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/ark/util/h;->a(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/tencent/mobileqq/ark/util/h$a;

    .line 6
    .line 7
    invoke-direct {p2, p5, p1}, Lcom/tencent/mobileqq/ark/util/h$a;-><init>(Laj1/a;Lcom/tencent/mobileqq/transfile/HttpNetReq;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 11
    .line 12
    invoke-static {p0, p5, p1}, Lcom/tencent/mobileqq/ark/util/h;->g(Lmqq/app/AppRuntime;Laj1/a;Lcom/tencent/mobileqq/transfile/HttpNetReq;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static g(Lmqq/app/AppRuntime;Laj1/a;Lcom/tencent/mobileqq/transfile/HttpNetReq;)V
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 11
    .line 12
    invoke-interface {p0, p2}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "failed to get http engine service, "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo p2, "ArkApp.NetUtil"

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {p2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-interface {p1, v0, p0}, Laj1/a;->a(I[B)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    return-void
.end method
