.class Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/newalbum/resmanager/WinkNewAlbumResFetchResult;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;


# virtual methods
.method public run()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->y(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)V

    .line 2
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->v(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Lcom/tencent/mobileqq/wink/newalbum/forward/b;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->d:Lcom/tencent/mobileqq/wink/newalbum/resmanager/WinkNewAlbumResFetchResult;

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->g(Lcom/tencent/mobileqq/wink/newalbum/resmanager/WinkNewAlbumResFetchResult;)Z

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v3}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->x(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)V

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->b()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "load result fail! need to reload"

    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->o(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v3}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->n(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)I

    move-result v3

    if-lt v2, v3, :cond_0

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->b()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "reload model fail too much times!"

    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->A(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)V

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->o(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v3}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->o(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->b()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "load model success! prepare to forward!"

    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->m(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_e

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->q(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->p(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Lcom/tencent/mobileqq/wink/newalbum/scale/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/scale/b;->d()Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    move-result-object v2

    goto :goto_1

    .line 13
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->j(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    :goto_1
    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/16 v3, 0x400

    new-array v3, v3, [F

    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->o()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->d()Lcom/tencent/mobileqq/wink/newalbum/forward/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/f;->c()Lcom/tencent/mobileqq/wink/newalbum/forward/a;

    move-result-object v2

    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/wink/newalbum/forward/a;->a([FZ)V

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->b()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "current context is last!"

    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_6

    .line 17
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    move-result-object v4

    invoke-virtual {v4}, Lgd3/a;->m()Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->b()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "photoID is empty!"

    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_5
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->s(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 21
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->K(Ljava/lang/String;)[F

    move-result-object v3

    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->d()Lcom/tencent/mobileqq/wink/newalbum/forward/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/f;->c()Lcom/tencent/mobileqq/wink/newalbum/forward/a;

    move-result-object v2

    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/wink/newalbum/forward/a;->a([FZ)V

    goto/16 :goto_0

    .line 23
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    const-string/jumbo v5, ""

    invoke-static {v4, v5}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->s(Lcom/tencent/mobileqq/wink/newalbum/forward/d;Ljava/lang/String;)V

    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    const-wide/16 v5, 0x0

    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->r(Lcom/tencent/mobileqq/wink/newalbum/forward/d;J)V

    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->n()Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 27
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v7}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->q(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v7

    if-eqz v7, :cond_a

    .line 28
    :cond_7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->l()Ljava/lang/String;

    move-result-object v7

    .line 29
    invoke-static {v7}, Lcom/tencent/biz/qqstory/utils/d;->j(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->b()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "bitmap doesn\'t exist! path: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :goto_2
    :try_start_2
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/utils/f;->n(Landroid/graphics/Bitmap;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    .line 32
    :cond_8
    :try_start_3
    invoke-static {v7}, Lcom/tencent/mobileqq/wink/utils/f;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_9

    .line 34
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->b()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "getScaledPhotoCost:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v7, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    if-nez v4, :cond_a

    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->b()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "bitmap is empty!"

    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    .line 36
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 37
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v7}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->v(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Lcom/tencent/mobileqq/wink/newalbum/forward/b;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->i(Landroid/graphics/Bitmap;)[F

    move-result-object v3

    .line 38
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v5

    invoke-static {v7, v8, v9}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->r(Lcom/tencent/mobileqq/wink/newalbum/forward/d;J)V

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->b()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "model forward cost: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v7}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->k(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    :cond_b
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v5, v3}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->w(Lcom/tencent/mobileqq/wink/newalbum/forward/d;[F)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    move-result-object v5

    invoke-virtual {v5}, Lgd3/a;->m()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->m([FLjava/lang/String;)V

    goto :goto_3

    .line 43
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v6}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->l(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v7}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->v(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Lcom/tencent/mobileqq/wink/newalbum/forward/b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->s(Lcom/tencent/mobileqq/wink/newalbum/forward/d;Ljava/lang/String;)V

    .line 44
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->b()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "imageFeature is invalid! cannot save cache! forward error: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v7}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->l(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    :goto_3
    :try_start_4
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/utils/f;->n(Landroid/graphics/Bitmap;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catchall_0
    move-exception v2

    goto :goto_5

    :catch_0
    move-exception v5

    .line 46
    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v7}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->l(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "|clip forward fail!"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->s(Lcom/tencent/mobileqq/wink/newalbum/forward/d;Ljava/lang/String;)V

    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v6}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->l(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    .line 48
    :goto_4
    :try_start_6
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v4, v3, v0}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->z(Lcom/tencent/mobileqq/wink/newalbum/forward/d;[FZ)Z

    move-result v4

    if-nez v4, :cond_d

    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v4}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->l(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->u(Lcom/tencent/mobileqq/wink/newalbum/forward/d;Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    move-result-object v4

    .line 50
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->h(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 51
    :cond_d
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->d()Lcom/tencent/mobileqq/wink/newalbum/forward/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/f;->c()Lcom/tencent/mobileqq/wink/newalbum/forward/a;

    move-result-object v2

    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/wink/newalbum/forward/a;->a([FZ)V

    goto/16 :goto_0

    .line 52
    :goto_5
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/utils/f;->n(Landroid/graphics/Bitmap;)Z

    .line 53
    throw v2

    .line 54
    :cond_e
    :goto_6
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "timeCost:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->d()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    sget-object v2, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->d()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/wink/newalbum/collector/e;->y(J)V

    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->t(Lcom/tencent/mobileqq/wink/newalbum/forward/d;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_7

    :catch_1
    move-exception v2

    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/WinkNewAlbumForwardProcessor$1;->this$0:Lcom/tencent/mobileqq/wink/newalbum/forward/d;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/newalbum/forward/d;->b()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_7
    return-void
.end method
