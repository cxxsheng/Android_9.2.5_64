.class public Lcom/qq/e/comm/plugin/i/a/f;
.super Lcom/qq/e/comm/plugin/i/a/c;
.source "P"


# instance fields
.field private final d:Lcom/qq/e/comm/plugin/i/a/f;

.field private volatile e:Z

.field private volatile f:Z

.field private volatile g:Z


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/b/a;Lcom/qq/e/comm/plugin/i/i;Lcom/qq/e/comm/plugin/i/d/b$a;Lcom/qq/e/comm/plugin/i/a/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/qq/e/comm/plugin/i/a/c;-><init>(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/i;Lcom/qq/e/comm/plugin/i/d/b$a;Lcom/qq/e/comm/plugin/i/b/a;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/i/a/f;->e:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/i/a/f;->f:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/i/a/f;->g:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/i/a/c;->b:Z

    .line 13
    .line 14
    iput-object p5, p0, Lcom/qq/e/comm/plugin/i/a/f;->d:Lcom/qq/e/comm/plugin/i/a/f;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public d()Z
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    :cond_0
    iget-boolean v1, v0, Lcom/qq/e/comm/plugin/i/a/f;->g:Z

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/a/f;->k()Lcom/qq/e/comm/plugin/i/a/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method protected e()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PartialDownloadTask afterDownload :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/c;->h()Lcom/qq/e/comm/plugin/i/i;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/c;->h()Lcom/qq/e/comm/plugin/i/i;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/i;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v1, -0x1

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/i/a/f;->f:Z

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/i/a/f;->e:Z

    .line 44
    .line 45
    return-void
.end method

.method protected f()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PartialDownloadTask beforeDownload :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/c;->h()Lcom/qq/e/comm/plugin/i/i;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/c;->h()Lcom/qq/e/comm/plugin/i/i;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/i;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v1, -0x1

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/i/a/f;->f:Z

    .line 41
    .line 42
    return-void
.end method

.method protected g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/i/a/f;->f:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/i/a/f;->e:Z

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/i/a/f;->g:Z

    .line 8
    .line 9
    return-void
.end method

.method protected j()I
    .locals 1

    .line 1
    const/16 v0, 0xce

    .line 2
    .line 3
    return v0
.end method

.method public k()Lcom/qq/e/comm/plugin/i/a/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/f;->d:Lcom/qq/e/comm/plugin/i/a/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/i/a/f;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/c;->a:Lcom/qq/e/comm/plugin/i/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/e;->b()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/qq/e/comm/plugin/i/a/c;->a:Lcom/qq/e/comm/plugin/i/e;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/i/e;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ".part"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public n()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/c;->a:Lcom/qq/e/comm/plugin/i/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/e;->b()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/a/c;->a:Lcom/qq/e/comm/plugin/i/e;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/e;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/i/a/f;->f:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/i/a/f;->e:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/i/a/f;->g:Z

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    :cond_2
    const/4 v1, 0x1

    .line 39
    :cond_3
    return v1
.end method
