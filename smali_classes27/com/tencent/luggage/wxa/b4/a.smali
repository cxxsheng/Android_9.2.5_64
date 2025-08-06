.class public Lcom/tencent/luggage/wxa/b4/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/tencent/qbar/QBar;

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "BaseQBarAIDecoder"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b4/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b4/a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b4/a;->e:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qbar/QBar;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qbar/QBar;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b4/a;->b:Lcom/tencent/qbar/QBar;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b4/a;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "_"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b4/a;->a:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public a([I)I
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 35
    array-length v1, p1

    new-array v1, v1, [I

    .line 36
    array-length v2, p1

    move v3, v0

    :goto_0
    if-ge v0, v2, :cond_1

    aget v4, p1, v0

    add-int/lit8 v5, v3, 0x1

    .line 37
    aput v4, v1, v3

    add-int/lit8 v0, v0, 0x1

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    new-array v1, p1, [I

    const/4 v2, 0x2

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v0, v1, v0

    const/4 v0, 0x4

    aput v0, v1, v2

    const/4 v0, 0x3

    aput p1, v1, v0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b4/a;->b:Lcom/tencent/qbar/QBar;

    array-length v0, v1

    invoke-virtual {p1, v1, v0}, Lcom/tencent/qbar/QBar;->setReaders([II)I

    move-result p1

    return p1
.end method

.method public a()Lcom/tencent/qbar/QbarNative$QBarZoomInfo;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b4/a;->b:Lcom/tencent/qbar/QBar;

    invoke-virtual {v0}, Lcom/tencent/qbar/QBar;->GetZoomInfo()Lcom/tencent/qbar/QbarNative$QBarZoomInfo;

    move-result-object v0

    return-object v0
.end method

.method public a([BIILjava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b4/a;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 33
    :try_start_0
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/b4/a;->b([BIILjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a([ILandroid/graphics/Point;Ljava/util/List;)Ljava/util/List;
    .locals 10

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b4/a;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "decode, size %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 11
    array-length v1, p1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget v1, p2, Landroid/graphics/Point;->x:I

    iget v2, p2, Landroid/graphics/Point;->y:I

    mul-int v3, v1, v2

    new-array v5, v3, [B

    .line 13
    invoke-static {p1, v5, v1, v2}, Lcom/tencent/qbar/QBarImageUtil;->TransBytes([I[BII)I

    move-result p1

    if-eqz p1, :cond_1

    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b4/a;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "rotate result "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 15
    :cond_1
    iget v6, p2, Landroid/graphics/Point;->x:I

    iget v7, p2, Landroid/graphics/Point;->y:I

    const/4 v8, 0x0

    move-object v4, p0

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, Lcom/tencent/luggage/wxa/b4/a;->b([BIILjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 16
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b4/a;->a:Ljava/lang/String;

    const-string/jumbo p2, "prepareGrayData , data is null"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public a(ILcom/tencent/qbar/QbarNative$QbarAiModelParam;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/b4/a;->c:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b4/a;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b4/a;->b:Lcom/tencent/qbar/QBar;

    const/4 v2, 0x1

    const-string/jumbo v4, "ANY"

    const-string/jumbo v5, "UTF-8"

    move v3, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qbar/QBar;->init(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/qbar/QbarNative$QbarAiModelParam;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b4/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "init qbar error, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    monitor-exit v0

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/b4/a;->c:Z

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b4/a;->a:Ljava/lang/String;

    const-string/jumbo p2, "init qbar success"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public a([BLandroid/graphics/Point;ILandroid/graphics/Rect;[I)[B
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    .line 18
    array-length v4, v0

    if-gtz v4, :cond_0

    goto/16 :goto_4

    .line 19
    :cond_0
    iget-object v4, v1, Lcom/tencent/luggage/wxa/b4/a;->a:Ljava/lang/String;

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v8, 0x1

    aput-object v3, v6, v8

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v6, v9

    const-string/jumbo v8, "cropGrayData, size %s, rect %s, rotation %d"

    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    .line 20
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Rect;->width()I

    move-result v4

    goto :goto_0

    :cond_1
    iget v4, v2, Landroid/graphics/Point;->x:I

    :goto_0
    move v10, v4

    if-eqz v3, :cond_2

    .line 21
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Rect;->height()I

    move-result v4

    goto :goto_1

    :cond_2
    iget v4, v2, Landroid/graphics/Point;->y:I

    :goto_1
    move v11, v4

    if-eqz v3, :cond_3

    .line 22
    iget v4, v3, Landroid/graphics/Rect;->left:I

    move v8, v4

    goto :goto_2

    :cond_3
    move v8, v7

    :goto_2
    if-eqz v3, :cond_4

    .line 23
    iget v3, v3, Landroid/graphics/Rect;->top:I

    move v12, v3

    goto :goto_3

    :cond_4
    move v12, v7

    :goto_3
    mul-int v3, v10, v11

    mul-int/2addr v3, v5

    .line 24
    div-int/2addr v3, v9

    new-array v14, v3, [B

    .line 25
    iget-object v15, v1, Lcom/tencent/luggage/wxa/b4/a;->d:Ljava/lang/Object;

    monitor-enter v15

    .line 26
    :try_start_0
    iget v5, v2, Landroid/graphics/Point;->x:I

    iget v6, v2, Landroid/graphics/Point;->y:I

    const/16 v16, 0x0

    move-object v2, v14

    move-object/from16 v3, p5

    move-object/from16 v4, p1

    move v7, v8

    move v8, v12

    move v9, v10

    move v10, v11

    move/from16 v11, p3

    move/from16 v12, v16

    invoke-static/range {v2 .. v12}, Lcom/tencent/qbar/QBarImageUtil;->gray_rotate_crop_sub([B[I[BIIIIIIII)I

    move-result v0

    if-eqz v0, :cond_5

    .line 27
    iget-object v2, v1, Lcom/tencent/luggage/wxa/b4/a;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "rotate result "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    monitor-exit v15

    return-object v13

    .line 29
    :cond_5
    monitor-exit v15

    return-object v14

    :catchall_0
    move-exception v0

    .line 30
    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 31
    :cond_6
    :goto_4
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b4/a;->a:Ljava/lang/String;

    const-string/jumbo v2, "prepareGrayData , data is null"

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13
.end method

.method public final b([BIILjava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b4/a;->b:Lcom/tencent/qbar/QBar;

    invoke-virtual {v2, p1, p2, p3}, Lcom/tencent/qbar/QBar;->scanImage([BII)I

    move-result p1

    const/4 p2, 0x0

    if-gez p1, :cond_0

    .line 4
    iget-object p3, p0, Lcom/tencent/luggage/wxa/b4/a;->a:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "scanImage result "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 5
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b4/a;->b:Lcom/tencent/qbar/QBar;

    const/4 v3, 0x3

    invoke-virtual {v2, v3, p1, p2, p5}, Lcom/tencent/qbar/QBar;->GetResults(ILjava/util/List;Ljava/util/List;Ljava/util/List;)I

    .line 8
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b4/a;->b:Lcom/tencent/qbar/QBar;

    iget-object p5, p0, Lcom/tencent/luggage/wxa/b4/a;->e:Ljava/util/List;

    invoke-virtual {p2, v3, p5, p3}, Lcom/tencent/qbar/QBar;->GetCodeDetectInfo(ILjava/util/List;Ljava/util/List;)I

    if-eqz p4, :cond_1

    .line 9
    invoke-interface {p4, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-nez p2, :cond_2

    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b4/a;->a:Ljava/lang/String;

    new-array p5, p3, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, p5, p4

    const-string/jumbo v2, "get no results ,cost %dms"

    invoke-static {v2, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b4/a;->a:Ljava/lang/String;

    const/4 p5, 0x2

    new-array p5, p5, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p5, p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    aput-object p4, p5, p3

    const-string/jumbo p3, "get %d results ,cost %dms"

    invoke-static {p3, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/b4/a;->c:Z

    return v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b4/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/b4/a;->c:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b4/a;->b:Lcom/tencent/qbar/QBar;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/qbar/QBar;->release()I

    .line 12
    .line 13
    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method
