.class public final Lc/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/d$a;
    }
.end annotation


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/String;

.field public c:Ljava/io/RandomAccessFile;

.field public d:I

.field public e:I

.field public f:C

.field public g:C

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lc/d;->d:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lc/d;->h:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lc/d;->i:Z

    .line 12
    .line 13
    iput-object p1, p0, Lc/d;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lc/d;->a:[B

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/CharBuffer;)Ljava/nio/CharBuffer;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :goto_0
    invoke-virtual {p0}, Lc/d;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lc/d;->f()V

    .line 12
    .line 13
    .line 14
    iget-char v1, p0, Lc/d;->f:C

    .line 15
    .line 16
    const/16 v2, 0x29

    .line 17
    .line 18
    if-eq v2, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    mul-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/nio/CharBuffer;->put(Ljava/nio/CharBuffer;)Ljava/nio/CharBuffer;

    .line 40
    .line 41
    .line 42
    move-object p1, v0

    .line 43
    :cond_0
    iget-char v0, p0, Lc/d;->f:C

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lc/d;->h()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance p1, Lc/d$a;

    .line 57
    .line 58
    const-string/jumbo v0, "Couldn\'t read string!"

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, v0}, Lc/d$a;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_4
    new-instance p1, Lc/d$a;

    .line 72
    .line 73
    const-string/jumbo v0, "Couldn\'t read string because file ended!"

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v0}, Lc/d$a;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/d;->c:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catch_0
    iput-object v1, p0, Lc/d;->c:Ljava/io/RandomAccessFile;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Lc/d;->c:Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    :goto_0
    return-void
.end method

.method public final c(C)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lc/d;->e()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lc/d;->f()V

    .line 9
    .line 10
    .line 11
    iget-char v1, p0, Lc/d;->f:C

    .line 12
    .line 13
    if-ne v1, p1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lc/d;->h()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public final d(Ljava/nio/CharBuffer;)Ljava/nio/CharBuffer;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :goto_0
    invoke-virtual {p0}, Lc/d;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lc/d;->f()V

    .line 12
    .line 13
    .line 14
    iget-char v1, p0, Lc/d;->f:C

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    mul-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/nio/CharBuffer;->put(Ljava/nio/CharBuffer;)Ljava/nio/CharBuffer;

    .line 42
    .line 43
    .line 44
    move-object p1, v0

    .line 45
    :cond_0
    iget-char v0, p0, Lc/d;->f:C

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lc/d;->h()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance p1, Lc/d$a;

    .line 59
    .line 60
    const-string/jumbo v0, "Couldn\'t read string!"

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, v0}, Lc/d$a;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_4
    new-instance p1, Lc/d$a;

    .line 74
    .line 75
    const-string/jumbo v0, "Couldn\'t read string because file ended!"

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, v0}, Lc/d$a;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public final e()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lc/d;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lc/d;->c:Ljava/io/RandomAccessFile;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget v2, p0, Lc/d;->d:I

    .line 11
    .line 12
    iget v3, p0, Lc/d;->e:I

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    sub-int/2addr v3, v4

    .line 16
    if-le v2, v3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    if-ge v2, v3, :cond_1

    .line 20
    .line 21
    return v4

    .line 22
    :cond_1
    :try_start_0
    iget-object v2, p0, Lc/d;->a:[B

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->read([B)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lc/d;->e:I

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lc/d;->d:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    iput-boolean v1, p0, Lc/d;->h:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lc/d;->b()V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Lc/d;->e()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :cond_2
    :goto_1
    return v1
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc/d;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lc/d;->d:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lc/d;->d:I

    .line 12
    .line 13
    iget-char v1, p0, Lc/d;->f:C

    .line 14
    .line 15
    iput-char v1, p0, Lc/d;->g:C

    .line 16
    .line 17
    iget-object v1, p0, Lc/d;->a:[B

    .line 18
    .line 19
    aget-byte v0, v1, v0

    .line 20
    .line 21
    int-to-char v0, v0

    .line 22
    iput-char v0, p0, Lc/d;->f:C

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lc/d;->i:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc/d;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()Lc/d;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc/d;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lc/d;->c:Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    invoke-virtual {p0}, Lc/d;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    iget-object v0, p0, Lc/d;->c:Ljava/io/RandomAccessFile;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :try_start_1
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 23
    .line 24
    iget-object v2, p0, Lc/d;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v3, "r"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lc/d;->c:Ljava/io/RandomAccessFile;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_1
    move-exception v0

    .line 36
    iput-boolean v1, p0, Lc/d;->h:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lc/d;->b()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lc/e$b;

    .line 42
    .line 43
    const-string/jumbo v2, "RAF err: "

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/qqbattery/feature/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v1, v0}, Lc/e$b;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_1
    :goto_1
    iget-boolean v0, p0, Lc/d;->h:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const/4 v0, -0x1

    .line 70
    iput v0, p0, Lc/d;->d:I

    .line 71
    .line 72
    iput v1, p0, Lc/d;->e:I

    .line 73
    .line 74
    iput-char v1, p0, Lc/d;->f:C

    .line 75
    .line 76
    iput-char v1, p0, Lc/d;->g:C

    .line 77
    .line 78
    iput-boolean v1, p0, Lc/d;->i:Z

    .line 79
    .line 80
    :cond_2
    return-object p0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc/d;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lc/d;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    iput v0, p0, Lc/d;->d:I

    .line 10
    .line 11
    iget-char v0, p0, Lc/d;->g:C

    .line 12
    .line 13
    iput-char v0, p0, Lc/d;->f:C

    .line 14
    .line 15
    iput-boolean v1, p0, Lc/d;->i:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lc/d$a;

    .line 19
    .line 20
    const-string/jumbo v1, "Can only rewind one step!"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lc/d$a;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method
