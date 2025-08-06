.class public Lc/t/m/g/v;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:[B

.field public b:Ljava/io/File;

.field public c:Ljava/io/FileOutputStream;

.field public d:Ljava/io/BufferedOutputStream;

.field public e:Ljava/lang/StringBuilder;

.field public f:Lc/t/m/g/w;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Z

.field public j:J

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1400

    .line 1
    invoke-direct {p0, p1, v0}, Lc/t/m/g/v;-><init>(Ljava/io/File;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [B

    .line 3
    iput-object v1, p0, Lc/t/m/g/v;->a:[B

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, Lc/t/m/g/v;->g:Ljava/lang/String;

    .line 5
    iput v0, p0, Lc/t/m/g/v;->h:I

    .line 6
    iput-boolean v0, p0, Lc/t/m/g/v;->i:Z

    const-wide v2, 0x7fffffffffffffffL

    .line 7
    iput-wide v2, p0, Lc/t/m/g/v;->j:J

    .line 8
    iput-object v1, p0, Lc/t/m/g/v;->k:Ljava/lang/String;

    .line 9
    iput-boolean v0, p0, Lc/t/m/g/v;->l:Z

    .line 10
    iput-boolean v0, p0, Lc/t/m/g/v;->m:Z

    const/4 v1, 0x1

    .line 11
    iput v1, p0, Lc/t/m/g/v;->n:I

    .line 12
    iput v0, p0, Lc/t/m/g/v;->o:I

    .line 13
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/v;->a(Ljava/io/File;I)V

    return-void
.end method

.method public static synthetic a(Lc/t/m/g/v;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/t/m/g/v;->k:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lc/t/m/g/v;->a:[B

    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/v;->d:Ljava/io/BufferedOutputStream;

    if-nez v1, :cond_0

    .line 37
    monitor-exit v0

    return-void

    .line 38
    :cond_0
    iget-object v1, p0, Lc/t/m/g/v;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {p0, v1}, Lc/t/m/g/v;->a([B)V

    .line 39
    iget-object v1, p0, Lc/t/m/g/v;->e:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 40
    invoke-static {}, Lc/t/m/g/c1;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    const-string/jumbo v1, "FileWriterWrapper"

    .line 41
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lc/t/m/g/v;->b:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " close(). length="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lc/t/m/g/v;->b:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_1
    iget-object v1, p0, Lc/t/m/g/v;->d:Ljava/io/BufferedOutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 43
    iget-object v1, p0, Lc/t/m/g/v;->c:Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 44
    iget-boolean v1, p0, Lc/t/m/g/v;->i:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lc/t/m/g/v;->l:Z

    if-eqz v1, :cond_2

    .line 45
    invoke-virtual {p0}, Lc/t/m/g/v;->c()V

    :cond_2
    const/4 v1, 0x1

    .line 46
    iput v1, p0, Lc/t/m/g/v;->n:I

    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lc/t/m/g/v;->d:Ljava/io/BufferedOutputStream;

    .line 48
    iput-object v1, p0, Lc/t/m/g/v;->c:Ljava/io/FileOutputStream;

    .line 49
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public a(Lc/t/m/g/w;)V
    .locals 1

    .line 50
    iget-object v0, p0, Lc/t/m/g/v;->a:[B

    monitor-enter v0

    .line 51
    :try_start_0
    iput-object p1, p0, Lc/t/m/g/v;->f:Lc/t/m/g/w;

    .line 52
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/io/File;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lc/t/m/g/v;->b:Ljava/io/File;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/t/m/g/v;->g:Ljava/lang/String;

    .line 6
    iput p2, p0, Lc/t/m/g/v;->h:I

    .line 7
    invoke-static {}, Lc/t/m/g/c1;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "create file:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",bufSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "FileWriterWrapper"

    invoke-static {v1, v0}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lc/t/m/g/v;->e:Ljava/lang/StringBuilder;

    .line 10
    new-instance p2, Ljava/io/FileOutputStream;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    iput-object p2, p0, Lc/t/m/g/v;->c:Ljava/io/FileOutputStream;

    .line 11
    new-instance p1, Ljava/io/BufferedOutputStream;

    iget-object p2, p0, Lc/t/m/g/v;->c:Ljava/io/FileOutputStream;

    const/16 v0, 0x1400

    invoke-direct {p1, p2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iput-object p1, p0, Lc/t/m/g/v;->d:Ljava/io/BufferedOutputStream;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lc/t/m/g/v;->a:[B

    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/v;->e:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-object p1, p0, Lc/t/m/g/v;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iget v1, p0, Lc/t/m/g/v;->h:I

    if-lt p1, v1, :cond_0

    .line 16
    iget-object p1, p0, Lc/t/m/g/v;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/t/m/g/v;->a([B)V

    .line 17
    iget-object p1, p0, Lc/t/m/g/v;->e:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 18
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a([B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lc/t/m/g/v;->a:[B

    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/v;->d:Ljava/io/BufferedOutputStream;

    if-nez v1, :cond_0

    .line 21
    monitor-exit v0

    return-void

    .line 22
    :cond_0
    iget-object v1, p0, Lc/t/m/g/v;->f:Lc/t/m/g/w;

    if-nez v1, :cond_1

    move-object v1, p1

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, Lc/t/m/g/w;->a([B)[B

    move-result-object v1

    .line 23
    :goto_0
    iget-object v2, p0, Lc/t/m/g/v;->d:Ljava/io/BufferedOutputStream;

    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 24
    iget-boolean v1, p0, Lc/t/m/g/v;->i:Z

    if-eqz v1, :cond_3

    .line 25
    iget v1, p0, Lc/t/m/g/v;->o:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, p0, Lc/t/m/g/v;->o:I

    const/16 p1, 0x1400

    if-lt v1, p1, :cond_3

    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lc/t/m/g/v;->o:I

    .line 27
    invoke-virtual {p0}, Lc/t/m/g/v;->b()Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_2

    const-wide/16 v1, 0x0

    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    .line 29
    :goto_1
    iget-wide v3, p0, Lc/t/m/g/v;->j:J

    cmp-long p1, v1, v3

    if-ltz p1, :cond_3

    .line 30
    iget-object p1, p0, Lc/t/m/g/v;->d:Ljava/io/BufferedOutputStream;

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 31
    iget-object p1, p0, Lc/t/m/g/v;->c:Ljava/io/FileOutputStream;

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 32
    invoke-virtual {p0}, Lc/t/m/g/v;->c()V

    .line 33
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lc/t/m/g/v;->g:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lc/t/m/g/v;->h:I

    invoke-virtual {p0, p1, v1}, Lc/t/m/g/v;->a(Ljava/io/File;I)V

    .line 34
    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lc/t/m/g/v;->a:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/v;->b:Ljava/io/File;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final c()V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lc/t/m/g/v;->g:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "_"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v3, p0, Lc/t/m/g/v;->n:I

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lc/t/m/g/v;->k:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget v0, p0, Lc/t/m/g/v;->n:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    iput v0, p0, Lc/t/m/g/v;->n:I

    .line 47
    .line 48
    new-instance v0, Ljava/io/File;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lc/t/m/g/v;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v3, p0, Lc/t/m/g/v;->n:I

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lc/t/m/g/v;->k:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object v1, p0, Lc/t/m/g/v;->b:Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {}, Lc/t/m/g/c1;->a()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const-string/jumbo v3, "FileWriterWrapper"

    .line 92
    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "rename "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lc/t/m/g/v;->b:Ljava/io/File;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, " to "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, ": "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v3, v1}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-boolean v1, p0, Lc/t/m/g/v;->m:Z

    .line 150
    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    invoke-static {v0}, Lc/t/m/g/h1;->a(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_3

    .line 158
    .line 159
    invoke-static {}, Lc/t/m/g/c1;->a()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "compress file: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v3, v1}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 187
    .line 188
    new-instance v2, Lc/t/m/g/v$a;

    .line 189
    .line 190
    invoke-direct {v2, p0, v0}, Lc/t/m/g/v$a;-><init>(Lc/t/m/g/v;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, "th_loc_tmp"

    .line 194
    .line 195
    .line 196
    invoke-direct {v1, v2, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 200
    .line 201
    .line 202
    :cond_3
    iget v0, p0, Lc/t/m/g/v;->n:I

    .line 203
    .line 204
    add-int/lit8 v0, v0, 0x1

    .line 205
    .line 206
    iput v0, p0, Lc/t/m/g/v;->n:I

    .line 207
    .line 208
    return-void
.end method
