.class Lcom/xiaomi/push/bw$1;
.super Lcom/xiaomi/push/ae$a;
.source "P"


# instance fields
.field final synthetic d:Lcom/xiaomi/push/bw;


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "100957"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/bw$1;->d:Lcom/xiaomi/push/bw;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/bw;->d(Lcom/xiaomi/push/bw;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/bw$1;->d:Lcom/xiaomi/push/bw;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/xiaomi/push/bw;->d(Lcom/xiaomi/push/bw;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/xiaomi/push/bw$1;->d:Lcom/xiaomi/push/bw;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/xiaomi/push/bw;->d(Lcom/xiaomi/push/bw;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    if-le v1, v2, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/xiaomi/push/bw$1;->d:Lcom/xiaomi/push/bw;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/xiaomi/push/bw;->d(Lcom/xiaomi/push/bw;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/bw;->g(Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/bw$1;->d:Lcom/xiaomi/push/bw;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/xiaomi/push/bw;->d(Lcom/xiaomi/push/bw;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/xiaomi/push/bw$a;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/bw;->h(Lcom/xiaomi/push/bw$a;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/push/bw$1;->d:Lcom/xiaomi/push/bw;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/xiaomi/push/bw;->d(Lcom/xiaomi/push/bw;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 69
    .line 70
    .line 71
    :cond_1
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw v1
.end method
