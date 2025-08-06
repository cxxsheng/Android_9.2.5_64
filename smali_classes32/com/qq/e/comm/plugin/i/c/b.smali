.class public Lcom/qq/e/comm/plugin/i/c/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/b/a;Lcom/qq/e/comm/plugin/i/d/b$a;Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/c;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/i/e;",
            "Lcom/qq/e/comm/plugin/i/b/a;",
            "Lcom/qq/e/comm/plugin/i/d/b$a;",
            "Lcom/qq/e/comm/plugin/i/h;",
            "Lcom/qq/e/comm/plugin/i/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/i/d/b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/e;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/e;->d()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Lcom/qq/e/comm/plugin/i/e/c;

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    move-object v3, p0

    .line 33
    move-object v4, p1

    .line 34
    move-object v5, p2

    .line 35
    move-object v6, p3

    .line 36
    move-object v7, p4

    .line 37
    invoke-direct/range {v2 .. v7}, Lcom/qq/e/comm/plugin/i/e/c;-><init>(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/b/a;Lcom/qq/e/comm/plugin/i/d/b$a;Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/c;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/e/c;->a()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    new-instance v7, Lcom/qq/e/comm/plugin/i/e/b;

    .line 46
    .line 47
    move-object v1, v7

    .line 48
    move-object v2, p0

    .line 49
    move-object v3, p1

    .line 50
    move-object v4, p2

    .line 51
    move-object v5, p3

    .line 52
    move-object v6, p4

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/i/e/b;-><init>(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/b/a;Lcom/qq/e/comm/plugin/i/d/b$a;Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/c;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/i/e/b;->a()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    return-object p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    const-string/jumbo p1, "DownloadTaskFactory getDownloadTask :"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_0
    const-string/jumbo p0, "DownloadTaskFactory getDownloadTask params invalid !"

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method
