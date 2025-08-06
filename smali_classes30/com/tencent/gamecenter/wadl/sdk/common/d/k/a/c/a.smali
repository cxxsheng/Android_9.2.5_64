.class public abstract Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field protected d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private e:J

.field private f:I

.field private g:I

.field protected h:I

.field protected i:I


# direct methods
.method protected constructor <init>(Ljava/lang/String;BLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "B",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->g:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->h:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->i:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->f:I

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;BLjava/util/List;)Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "B",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :cond_1
    :pswitch_0
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/d;-><init>(Ljava/lang/String;BLjava/util/List;)V

    goto :goto_0

    :cond_2
    :pswitch_1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;-><init>(Ljava/lang/String;BLjava/util/List;)V

    goto :goto_0

    :cond_3
    :pswitch_2
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/f;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/f;-><init>(Ljava/lang/String;BLjava/util/List;)V

    :goto_0
    return-object v0

    :cond_4
    :goto_1
    const-string/jumbo p0, "Wadl-cloud-AbsDetectTask"

    const-string/jumbo p1, "createDetectTask fail because targets is empty or taskId is empty"

    invoke-static {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->i()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const-string/jumbo v2, "Wadl-cloud-AbsDetectTask"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->f()[B

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v4, v0

    if-eqz v4, :cond_0

    const-string/jumbo v4, "detect_send_traffic_limit"

    const/16 v5, 0x800

    const/16 v6, 0x200

    invoke-static {v4, v3, v5, v6}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    move-result v4

    shl-int/lit8 v4, v4, 0xa

    array-length v5, v0

    if-le v5, v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "request body is too large,abandon this request: length:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->f:I

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->g:I

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->c()V

    move v0, v1

    :goto_1
    iget v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->f:I

    if-ge v1, v4, :cond_5

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->j()Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v0, v0, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "NoNet: abandon one target...noNetNum:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_5

    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    iget v3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->f:I

    sub-int/2addr v3, v1

    iput v3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->g:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "netType changed, abandonNum:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->g:I

    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_2
    iget-wide v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_3

    iget v3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->f:I

    sub-int/2addr v3, v1

    iput v3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->g:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "over due, abandon detect task\uff0c abandonNum:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->g:I

    goto :goto_2

    :goto_3
    invoke-static {v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_3
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->a:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->h:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->h:I

    goto :goto_4

    :cond_4
    iget v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->g:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->g:I

    :goto_4
    const-wide/16 v4, 0x64

    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_5
    :goto_6
    if-lez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "NoNet: abandon num:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    :try_start_2
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->f:I

    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->h:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_7
    return-void

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->g:I

    return-void
.end method

.method public a(II)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->b:I

    iput p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->c:I

    return-void
.end method

.method public a(ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    .line 5
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->d:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->e:J

    return-void
.end method

.method abstract a(Ljava/lang/String;)Z
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method abstract c()V
.end method

.method protected d()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->h:I

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->c:I

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->d()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->b:I

    .line 20
    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    return v1
.end method

.method protected e()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->d:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "read_timeout"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->d:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [B

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aget-byte v0, v0, v1

    .line 30
    .line 31
    mul-int/lit16 v0, v0, 0x3e8

    .line 32
    .line 33
    return v0

    .line 34
    :cond_0
    const/16 v0, 0x7530

    .line 35
    .line 36
    return v0
.end method

.method protected f()[B
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->d:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-string/jumbo v2, "body"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->d:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [B

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    array-length v2, v0

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0

    .line 30
    :cond_1
    :goto_0
    return-object v1
.end method

.method protected g()B
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->d:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "request_method"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->d:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [B

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    array-length v2, v0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    aget-byte v0, v0, v1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    return v1
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->i:I

    .line 2
    .line 3
    return v0
.end method
