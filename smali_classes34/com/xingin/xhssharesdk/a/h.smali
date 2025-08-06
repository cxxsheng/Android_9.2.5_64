.class public final Lcom/xingin/xhssharesdk/a/h;
.super Lcom/xingin/xhssharesdk/a/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/a/h$b;,
        Lcom/xingin/xhssharesdk/a/h$a;
    }
.end annotation


# virtual methods
.method public final a()Lcom/xingin/xhssharesdk/a/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/i;->a:Lcom/xingin/xhssharesdk/a/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/i;->a:Lcom/xingin/xhssharesdk/a/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :try_start_1
    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/i;->a:Lcom/xingin/xhssharesdk/a/l;

    .line 14
    .line 15
    sget-object v1, Lcom/xingin/xhssharesdk/a/e;->b:Lcom/xingin/xhssharesdk/a/e$d;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/xingin/xhssharesdk/a/i;->b:Lcom/xingin/xhssharesdk/a/e$d;
    :try_end_1
    .catch Lcom/xingin/xhssharesdk/a/m; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    :try_start_2
    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/i;->a:Lcom/xingin/xhssharesdk/a/l;

    .line 21
    .line 22
    sget-object v0, Lcom/xingin/xhssharesdk/a/e;->b:Lcom/xingin/xhssharesdk/a/e$d;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/i;->b:Lcom/xingin/xhssharesdk/a/e$d;

    .line 25
    .line 26
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    :goto_1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/i;->a:Lcom/xingin/xhssharesdk/a/l;

    .line 28
    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/h;->a()Lcom/xingin/xhssharesdk/a/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/h;->a()Lcom/xingin/xhssharesdk/a/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/h;->a()Lcom/xingin/xhssharesdk/a/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
