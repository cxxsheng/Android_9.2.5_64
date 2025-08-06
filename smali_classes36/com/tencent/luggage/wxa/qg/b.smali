.class public Lcom/tencent/luggage/wxa/qg/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rg/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/qg/b$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lcom/tencent/luggage/wxa/qg/a;

.field public final c:J

.field public d:Lcom/tencent/luggage/wxa/dp/v;

.field public e:Lcom/tencent/luggage/wxa/rg/g;

.field public f:Ljava/io/BufferedOutputStream;

.field public g:Ljava/io/OutputStream;

.field public h:J

.field public i:J

.field public j:J

.field public k:Lcom/tencent/luggage/wxa/sg/b;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qg/a;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "CacheDataSink"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qg/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/qg/b;->j:J

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/sg/b;->c:Lcom/tencent/luggage/wxa/sg/b;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qg/b;->k:Lcom/tencent/luggage/wxa/sg/b;

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qg/b;->l:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qg/b;->b:Lcom/tencent/luggage/wxa/qg/a;

    .line 23
    .line 24
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/qg/b;->c:J

    .line 25
    .line 26
    return-void
.end method

.method public static a(Ljava/io/OutputStream;)V
    .locals 0

    .line 24
    :try_start_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/rg/g;JLcom/tencent/luggage/wxa/sg/b;)Lcom/tencent/luggage/wxa/rg/d;
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/rg/g;->d:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ug/a;->b(Z)V

    .line 2
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/qg/b;->j:J

    .line 3
    iput-object p4, p0, Lcom/tencent/luggage/wxa/qg/b;->k:Lcom/tencent/luggage/wxa/sg/b;

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qg/b;->e:Lcom/tencent/luggage/wxa/rg/g;

    const-wide/16 p1, 0x0

    .line 5
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/qg/b;->i:J

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/b;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Lcom/tencent/luggage/wxa/qg/b$a;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/qg/b$a;-><init>(Ljava/io/IOException;)V

    throw p2
.end method

.method public final a()V
    .locals 6

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/b;->f:Ljava/io/BufferedOutputStream;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/b;->c()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "finish cache, outputStream is null"

    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/b;->f:Ljava/io/BufferedOutputStream;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qg/b;->a(Ljava/io/OutputStream;)V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/b;->b()V

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/b;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "finish cache "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/qg/b;->d:Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "  fileSize="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/qg/b;->d:Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qg/b;->g:Ljava/io/OutputStream;

    .line 15
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qg/b;->f:Ljava/io/BufferedOutputStream;

    .line 16
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qg/b;->d:Lcom/tencent/luggage/wxa/dp/v;

    return-void

    :catchall_0
    move-exception v0

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/b;->f:Ljava/io/BufferedOutputStream;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/qg/b;->a(Ljava/io/OutputStream;)V

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/b;->d:Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/b;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "close outputStream failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/qg/b;->d:Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4, v1, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qg/b;->g:Ljava/io/OutputStream;

    .line 21
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qg/b;->f:Ljava/io/BufferedOutputStream;

    .line 22
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qg/b;->d:Lcom/tencent/luggage/wxa/dp/v;

    .line 23
    throw v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qg/b;->l:Ljava/lang/String;

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/b;->b:Lcom/tencent/luggage/wxa/qg/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/b;->d:Lcom/tencent/luggage/wxa/dp/v;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/qg/a;->a(Lcom/tencent/luggage/wxa/dp/v;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/b;->l:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/b;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public close()V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/b;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/b;->c()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "close outputStream, "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "total cached %d bytes"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/qg/b;->i:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v4, v3, v5

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception v0

    .line 51
    new-instance v1, Lcom/tencent/luggage/wxa/qg/b$a;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/qg/b$a;-><init>(Ljava/io/IOException;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/b;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/b;->c()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "start cache "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qg/b;->d:Lcom/tencent/luggage/wxa/dp/v;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/b;->d:Lcom/tencent/luggage/wxa/dp/v;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->b(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/OutputStream;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qg/b;->g:Ljava/io/OutputStream;

    .line 43
    .line 44
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/b;->g:Ljava/io/OutputStream;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qg/b;->f:Ljava/io/BufferedOutputStream;

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/qg/b;->h:J

    .line 56
    .line 57
    return-void
.end method

.method public e()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/b;->b:Lcom/tencent/luggage/wxa/qg/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/b;->e:Lcom/tencent/luggage/wxa/rg/g;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/luggage/wxa/rg/g;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, v1, Lcom/tencent/luggage/wxa/rg/g;->b:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/qg/b;->i:J

    .line 10
    .line 11
    add-long/2addr v3, v5

    .line 12
    iget-wide v7, p0, Lcom/tencent/luggage/wxa/qg/b;->j:J

    .line 13
    .line 14
    iget-object v9, p0, Lcom/tencent/luggage/wxa/qg/b;->k:Lcom/tencent/luggage/wxa/sg/b;

    .line 15
    .line 16
    iget-wide v10, v1, Lcom/tencent/luggage/wxa/rg/g;->d:J

    .line 17
    .line 18
    sub-long/2addr v10, v5

    .line 19
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/qg/b;->c:J

    .line 20
    .line 21
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    move-object v1, v2

    .line 26
    move-wide v2, v3

    .line 27
    move-wide v4, v7

    .line 28
    move-object v6, v9

    .line 29
    move-wide v7, v10

    .line 30
    invoke-interface/range {v0 .. v8}, Lcom/tencent/luggage/wxa/qg/a;->a(Ljava/lang/String;JJLcom/tencent/luggage/wxa/sg/b;J)Lcom/tencent/luggage/wxa/dp/v;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qg/b;->d:Lcom/tencent/luggage/wxa/dp/v;

    .line 35
    .line 36
    return-void
.end method

.method public write([BII)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p3, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/qg/b;->h:J

    .line 5
    .line 6
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/qg/b;->c:J

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/b;->a()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/b;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    sub-int v1, p3, v0

    .line 19
    .line 20
    int-to-long v1, v1

    .line 21
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/qg/b;->c:J

    .line 22
    .line 23
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/qg/b;->h:J

    .line 24
    .line 25
    sub-long/2addr v3, v5

    .line 26
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    long-to-int v1, v1

    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qg/b;->f:Ljava/io/BufferedOutputStream;

    .line 32
    .line 33
    add-int v3, p2, v0

    .line 34
    .line 35
    invoke-virtual {v2, p1, v3, v1}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 36
    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/qg/b;->h:J

    .line 40
    .line 41
    int-to-long v4, v1

    .line 42
    add-long/2addr v2, v4

    .line 43
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/qg/b;->h:J

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/qg/b;->i:J

    .line 46
    .line 47
    add-long/2addr v1, v4

    .line 48
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/qg/b;->i:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    new-instance p2, Lcom/tencent/luggage/wxa/qg/b$a;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/qg/b$a;-><init>(Ljava/io/IOException;)V

    .line 55
    .line 56
    .line 57
    throw p2

    .line 58
    :cond_1
    return-void
.end method
