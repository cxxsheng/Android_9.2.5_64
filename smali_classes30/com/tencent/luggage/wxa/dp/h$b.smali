.class public Lcom/tencent/luggage/wxa/dp/h$b;
.super Lcom/tencent/luggage/wxa/dp/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/dp/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/dp/k$a;

.field public final b:Ljava/util/List;

.field public final c:J

.field public final synthetic d:Lcom/tencent/luggage/wxa/dp/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/h;Lcom/tencent/luggage/wxa/dp/k$a;JLjava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/h$b;->d:Lcom/tencent/luggage/wxa/dp/h;

    .line 2
    .line 3
    invoke-direct {p0, p1, p5}, Lcom/tencent/luggage/wxa/dp/f;-><init>(Lcom/tencent/luggage/wxa/dp/k;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/dp/h$b;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/h$b;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/dp/h$b;->c:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/dp/k$a;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dp/h$b;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    return-object p1
.end method

.method public a(Landroid/os/CancellationSignal;)V
    .locals 18

    move-object/from16 v1, p0

    const-string/jumbo v2, "deleteFiles"

    const-string/jumbo v3, "deleteSize"

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v1, Lcom/tencent/luggage/wxa/dp/h$b;->c:J

    sub-long/2addr v4, v6

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    .line 3
    :try_start_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/dp/h$b;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    const-string/jumbo v13, ""

    invoke-static {v0, v13, v8}, Lcom/tencent/luggage/wxa/dp/c0;->a(Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;Z)Ljava/lang/Iterable;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide v13, v9

    move v15, v11

    :goto_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lcom/tencent/luggage/wxa/dp/i;

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    .line 6
    iget-boolean v6, v12, Lcom/tencent/luggage/wxa/dp/i;->f:Z

    if-eqz v6, :cond_0

    .line 7
    iget-object v6, v1, Lcom/tencent/luggage/wxa/dp/h$b;->d:Lcom/tencent/luggage/wxa/dp/h;

    iget-boolean v6, v6, Lcom/tencent/luggage/wxa/dp/h;->d:Z

    if-eqz v6, :cond_2

    .line 8
    iget-object v6, v12, Lcom/tencent/luggage/wxa/dp/i;->g:Lcom/tencent/luggage/wxa/dp/k$a;

    iget-object v12, v12, Lcom/tencent/luggage/wxa/dp/i;->a:Ljava/lang/String;

    invoke-interface {v6, v12, v11}, Lcom/tencent/luggage/wxa/dp/k$a;->b(Ljava/lang/String;Z)Z

    goto :goto_1

    .line 9
    :cond_0
    iget-wide v7, v12, Lcom/tencent/luggage/wxa/dp/i;->e:J

    cmp-long v7, v7, v4

    if-gtz v7, :cond_2

    .line 10
    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/dp/i;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 11
    iget-wide v7, v12, Lcom/tencent/luggage/wxa/dp/i;->d:J

    cmp-long v17, v7, v9

    if-gez v17, :cond_1

    iget-wide v7, v12, Lcom/tencent/luggage/wxa/dp/i;->c:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    add-long/2addr v13, v7

    add-int/lit8 v15, v15, 0x1

    :cond_2
    :goto_1
    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    move-wide v9, v13

    goto :goto_2

    :catchall_0
    move-exception v0

    move-wide v9, v13

    goto :goto_3

    :catch_0
    move-exception v0

    move-wide v9, v13

    goto :goto_4

    :cond_4
    move v15, v11

    :goto_2
    const/4 v4, 0x4

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v11

    .line 12
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v0, v4

    const/4 v3, 0x2

    aput-object v2, v0, v3

    .line 13
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    .line 14
    invoke-virtual {v1, v3, v0}, Lcom/tencent/luggage/wxa/dp/b;->a(I[Ljava/lang/Object;)V

    .line 15
    invoke-super/range {p0 .. p1}, Lcom/tencent/luggage/wxa/dp/f;->a(Landroid/os/CancellationSignal;)V

    return-void

    :catchall_1
    move-exception v0

    move v15, v11

    :goto_3
    const/4 v4, 0x3

    goto :goto_6

    :catch_1
    move-exception v0

    move v15, v11

    .line 16
    :goto_4
    :try_start_2
    instance-of v4, v0, Landroid/os/OperationCanceledException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v4, :cond_5

    const/4 v4, 0x4

    goto :goto_5

    :cond_5
    const/4 v4, 0x5

    .line 17
    :goto_5
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_3

    :goto_6
    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v11

    .line 18
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    const/4 v3, 0x2

    aput-object v2, v5, v3

    .line 19
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v5, v3

    .line 20
    invoke-virtual {v1, v4, v5}, Lcom/tencent/luggage/wxa/dp/b;->a(I[Ljava/lang/Object;)V

    .line 21
    throw v0
.end method

.method public bridge synthetic b()Lcom/tencent/luggage/wxa/dp/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/h$b;->d()Lcom/tencent/luggage/wxa/dp/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/h$b;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/tencent/luggage/wxa/dp/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/h$b;->d:Lcom/tencent/luggage/wxa/dp/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/dp/h$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/luggage/wxa/dp/h$b;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/h$b;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/luggage/wxa/dp/h$b;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/dp/h$b;->c:J

    .line 20
    .line 21
    iget-wide v4, p1, Lcom/tencent/luggage/wxa/dp/h$b;->c:J

    .line 22
    .line 23
    cmp-long p1, v2, v4

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/dp/h$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dp/h$b;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/dp/h$b;->c:J

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/c0;->a([Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    xor-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "expire("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/dp/h$b;->c:J

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/dp/c0;->a(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ") <- "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/h$b;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
