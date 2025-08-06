.class public final Lcom/tencent/halley/downloader/e/a/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ljava/lang/String;JLcom/tencent/halley/downloader/e/b;IZ)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Lcom/tencent/halley/common/d/b/b/b/a;

    invoke-direct {v2}, Lcom/tencent/halley/common/d/b/b/b/a;-><init>()V

    iput-object p0, v2, Lcom/tencent/halley/common/d/b/b/b/a;->a:Ljava/lang/String;

    iput-wide p1, v2, Lcom/tencent/halley/common/d/b/b/b/a;->c:J

    iput p5, v2, Lcom/tencent/halley/common/d/b/b/b/a;->b:I

    new-instance p1, Lcom/tencent/halley/common/d/b/b/a;

    invoke-direct {p1}, Lcom/tencent/halley/common/d/b/b/a;-><init>()V

    const-string/jumbo p2, "resScheduleInfo"

    invoke-virtual {v2}, Lcom/tencent/halley/common/d/b/b/b/a;->a()Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p1, p2, p5}, Lcom/tencent/halley/common/d/b/b/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p5, "HttpResScheduler req:"

    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p5, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/halley/common/d/b/b/a;->a()[B

    move-result-object v2

    invoke-direct {p5, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p5, "halley-downloader-ResSchedulerHttp"

    invoke-static {p5, p2}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "https://yun-hl.3g.qq.com/halleycloud"

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/tencent/halley/common/d/b/b/a;->a()[B

    move-result-object v4

    invoke-static {}, Lcom/tencent/halley/common/utils/j;->h()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/tencent/halley/common/d/h;->d()Lcom/tencent/halley/common/d/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/halley/common/d/h;->f()Lcom/tencent/halley/common/d/e;

    move-result-object v7

    move v5, p4

    invoke-static/range {v2 .. v7}, Lcom/tencent/halley/common/b/a/c;->a(Ljava/lang/String;Ljava/util/Map;[BILjava/lang/String;Lcom/tencent/halley/common/a/c/c;)Lcom/tencent/halley/common/b/a/c;

    move-result-object p1

    const-string/jumbo p2, "res_sche"

    iput-object p2, p1, Lcom/tencent/halley/common/b/a/c;->q:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/halley/common/b/a/c;->b()Lcom/tencent/halley/common/b/a/f;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "HttpResScheduler rsp code:"

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p2, Lcom/tencent/halley/common/b/a/f;->a:I

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",httpStatus:"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Lcom/tencent/halley/common/b/a/f;->c:I

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p5, p4}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget p4, p2, Lcom/tencent/halley/common/b/a/f;->c:I

    const/16 p5, 0xc8

    if-ne p4, p5, :cond_0

    iget p4, p2, Lcom/tencent/halley/common/b/a/f;->a:I

    if-nez p4, :cond_0

    iget-object p2, p2, Lcom/tencent/halley/common/b/a/f;->d:[B

    invoke-static {p2, p0, p3}, Lcom/tencent/halley/downloader/e/a/a;->a([BLjava/lang/String;Lcom/tencent/halley/downloader/e/b;)V

    goto :goto_0

    :cond_0
    iget p4, p2, Lcom/tencent/halley/common/b/a/f;->a:I

    iget-object p2, p2, Lcom/tencent/halley/common/b/a/f;->b:Ljava/lang/String;

    invoke-interface {p3, p0, p4, p2}, Lcom/tencent/halley/downloader/e/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long/2addr p2, v0

    iput-wide p2, p1, Lcom/tencent/halley/common/b/a/a;->l:J

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/tencent/halley/common/b/a/c;->a(Z)V

    invoke-static {}, Lcom/tencent/halley/common/d/h;->d()Lcom/tencent/halley/common/d/h;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/tencent/halley/common/d/h;->a(I)V

    return-void
.end method

.method private static a([BLjava/lang/String;Lcom/tencent/halley/downloader/e/b;)V
    .locals 4

    .line 2
    invoke-static {p0}, Lcom/tencent/halley/common/utils/j;->a([B)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    :try_start_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "halley-downloader-ResSchedulerHttp"

    const-string/jumbo v3, "HttpResScheduler rspData:"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/tencent/halley/downloader/e/a/b;

    const-string/jumbo v2, "ResDispatch"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Lcom/tencent/halley/downloader/e/a/b;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-boolean p0, v1, Lcom/tencent/halley/downloader/e/a/b;->a:Z

    if-eqz p0, :cond_1

    invoke-interface {p2, p1, v1}, Lcom/tencent/halley/downloader/e/b;->a(Ljava/lang/String;Lcom/tencent/halley/downloader/e/a/b;)V

    return-void

    :cond_1
    const-string/jumbo p0, "client parse json data failed"

    invoke-interface {p2, p1, v0, p0}, Lcom/tencent/halley/downloader/e/b;->a(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string/jumbo v1, "server push json data failed"

    invoke-interface {p2, p1, v0, v1}, Lcom/tencent/halley/downloader/e/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
