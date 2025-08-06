.class public Lcom/tencent/luggage/wxa/rg/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rg/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/rg/k$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/rg/s;

.field public b:Ljava/io/RandomAccessFile;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:Z

.field public g:Landroid/net/Uri;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/rg/k;-><init>(Lcom/tencent/luggage/wxa/rg/s;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/rg/s;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rg/k;->e:J

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/k;->h:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rg/k;->a:Lcom/tencent/luggage/wxa/rg/s;

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/rg/g;)J
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rg/g;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/k;->g:Landroid/net/Uri;

    .line 2
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/rg/g;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "r"

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/k;->b:Ljava/io/RandomAccessFile;

    .line 3
    iget-wide v1, p1, Lcom/tencent/luggage/wxa/rg/g;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 4
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/rg/g;->d:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/k;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/tencent/luggage/wxa/rg/g;->c:J

    sub-long/2addr v0, v2

    .line 5
    :cond_0
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rg/k;->d:J

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/k;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/tencent/luggage/wxa/rg/g;->c:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rg/k;->e:J

    .line 7
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rg/k;->d:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_2

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/rg/k;->f:Z

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rg/k;->a:Lcom/tencent/luggage/wxa/rg/s;

    if-eqz p1, :cond_1

    .line 10
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/rg/s;->onTransferStart()V

    .line 11
    :cond_1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rg/k;->d:J

    return-wide v0

    .line 12
    :cond_2
    :try_start_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/rg/k$a;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/rg/k$a;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rg/k;->h:Ljava/lang/String;

    return-void
.end method

.method public available()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rg/k;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/k;->b:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    :goto_0
    return-wide v0
.end method

.method public close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/k;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rg/k;->b:Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/k;->b:Ljava/io/RandomAccessFile;

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rg/k;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/rg/k;->f:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/k;->a:Lcom/tencent/luggage/wxa/rg/s;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rg/s;->onTransferEnd()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    :try_start_1
    new-instance v3, Lcom/tencent/luggage/wxa/rg/k$a;

    .line 32
    .line 33
    invoke-direct {v3, v1}, Lcom/tencent/luggage/wxa/rg/k$a;-><init>(Ljava/io/IOException;)V

    .line 34
    .line 35
    .line 36
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :goto_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/k;->b:Ljava/io/RandomAccessFile;

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rg/k;->f:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/rg/k;->f:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/k;->a:Lcom/tencent/luggage/wxa/rg/s;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rg/s;->onTransferEnd()V

    .line 50
    .line 51
    .line 52
    :cond_0
    throw v1

    .line 53
    :cond_1
    :goto_1
    return-void
.end method

.method public getFileType()Lcom/tencent/luggage/wxa/sg/b;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pg/a;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rg/k;->g:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/luggage/wxa/sg/b;->e:Lcom/tencent/luggage/wxa/sg/b;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sg/b;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/sg/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/k;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/k;->g:Landroid/net/Uri;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/k;->c:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/k;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public read([BII)I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rg/k;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    return p1

    .line 11
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rg/k;->b:Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    int-to-long v3, p3

    .line 14
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    long-to-int p3, v0

    .line 19
    invoke-virtual {v2, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    iget-wide p2, p0, Lcom/tencent/luggage/wxa/rg/k;->d:J

    .line 26
    .line 27
    int-to-long v0, p1

    .line 28
    sub-long/2addr p2, v0

    .line 29
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/rg/k;->d:J

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rg/k;->a:Lcom/tencent/luggage/wxa/rg/s;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/rg/s;->a(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return p1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    new-instance p2, Lcom/tencent/luggage/wxa/rg/k$a;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/rg/k$a;-><init>(Ljava/io/IOException;)V

    .line 43
    .line 44
    .line 45
    throw p2
.end method
