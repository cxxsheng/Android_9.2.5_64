.class public Lcom/qq/e/comm/plugin/i/a/g;
.super Lcom/qq/e/comm/plugin/i/a/c;
.source "P"


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/b/a;Lcom/qq/e/comm/plugin/i/i;Lcom/qq/e/comm/plugin/i/d/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/qq/e/comm/plugin/i/a/c;-><init>(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/i;Lcom/qq/e/comm/plugin/i/d/b$a;Lcom/qq/e/comm/plugin/i/b/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Ljava/io/File;Ljava/lang/String;J)Ljava/io/RandomAccessFile;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 4
    :cond_0
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    new-instance p1, Ljava/io/RandomAccessFile;

    const-string/jumbo p2, "rwd"

    invoke-direct {p1, p3, p2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/c;->h()Lcom/qq/e/comm/plugin/i/i;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/c;->h()Lcom/qq/e/comm/plugin/i/i;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/i/i;->d()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_1
    return-object p1
.end method

.method protected a(Lcom/qq/e/comm/plugin/i/i;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/i/a/c;->a(Lcom/qq/e/comm/plugin/i/i;)V

    return-void
.end method

.method protected b(Lcom/qq/e/comm/plugin/i/i;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/i/a/c;->b(Lcom/qq/e/comm/plugin/i/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected c(Lcom/qq/e/comm/plugin/i/i;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/i/i;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/i;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/i;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/i;->b()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    add-long/2addr v1, v3

    .line 27
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/i;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "bytes="

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "-"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v1, "Range"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    return-object p1
.end method

.method protected e()V
    .locals 0

    .line 1
    return-void
.end method

.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected j()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/c;->h()Lcom/qq/e/comm/plugin/i/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/c;->h()Lcom/qq/e/comm/plugin/i/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/i;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0xce

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const/16 v0, 0xc8

    .line 25
    .line 26
    return v0
.end method
