.class public Lcom/tencent/luggage/wxa/rg/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rg/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/rg/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/res/AssetManager;

.field public final b:Lcom/tencent/luggage/wxa/rg/s;

.field public c:Landroid/net/Uri;

.field public d:Ljava/io/InputStream;

.field public e:J

.field public f:Z

.field public g:J

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/rg/a;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/rg/s;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/rg/s;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rg/a;->g:J

    .line 4
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rg/a;->h:J

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/a;->j:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/rg/a;->a:Landroid/content/res/AssetManager;

    .line 7
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rg/a;->b:Lcom/tencent/luggage/wxa/rg/s;

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/rg/g;)J
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rg/g;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/a;->c:Landroid/net/Uri;

    .line 2
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/a;->i:Ljava/lang/String;

    const-string/jumbo v1, "/android_asset/"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/a;->i:Ljava/lang/String;

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/a;->i:Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/a;->i:Ljava/lang/String;

    const-string/jumbo v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/a;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/a;->i:Ljava/lang/String;

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/a;->a:Landroid/content/res/AssetManager;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/rg/a;->i:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/a;->d:Ljava/io/InputStream;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/a;->e()V

    .line 9
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/rg/a;->g:J

    iget-wide v4, p1, Lcom/tencent/luggage/wxa/rg/g;->c:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/tencent/luggage/wxa/rg/a;->h:J

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/a;->d:Ljava/io/InputStream;

    invoke-virtual {v0, v4, v5}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2

    .line 11
    iget-wide v4, p1, Lcom/tencent/luggage/wxa/rg/g;->c:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_5

    .line 12
    iget-wide v2, p1, Lcom/tencent/luggage/wxa/rg/g;->d:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_2

    .line 13
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/rg/a;->e:J

    goto :goto_1

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rg/a;->d:Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result p1

    int-to-long v2, p1

    iput-wide v2, p0, Lcom/tencent/luggage/wxa/rg/a;->e:J

    const-wide/32 v6, 0x7fffffff

    cmp-long p1, v2, v6

    if-nez p1, :cond_3

    .line 15
    iput-wide v4, p0, Lcom/tencent/luggage/wxa/rg/a;->e:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/rg/a;->f:Z

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rg/a;->b:Lcom/tencent/luggage/wxa/rg/s;

    if-eqz p1, :cond_4

    .line 18
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/rg/s;->onTransferStart()V

    .line 19
    :cond_4
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rg/a;->e:J

    return-wide v0

    .line 20
    :cond_5
    :try_start_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    .line 21
    new-instance v0, Lcom/tencent/luggage/wxa/rg/a$a;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/rg/a$a;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rg/a;->j:Ljava/lang/String;

    return-void
.end method

.method public available()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rg/a;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rg/a;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/a;->c:Landroid/net/Uri;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rg/a;->d:Ljava/io/InputStream;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/a;->d:Ljava/io/InputStream;

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rg/a;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/rg/a;->f:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/a;->b:Lcom/tencent/luggage/wxa/rg/s;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rg/s;->onTransferEnd()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v2

    .line 31
    :try_start_1
    new-instance v3, Lcom/tencent/luggage/wxa/rg/a$a;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Lcom/tencent/luggage/wxa/rg/a$a;-><init>(Ljava/io/IOException;)V

    .line 34
    .line 35
    .line 36
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :goto_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/a;->d:Ljava/io/InputStream;

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rg/a;->f:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/rg/a;->f:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/a;->b:Lcom/tencent/luggage/wxa/rg/s;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rg/s;->onTransferEnd()V

    .line 50
    .line 51
    .line 52
    :cond_2
    throw v2
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method public final e()V
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rg/a;->g:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rg/a;->a:Landroid/content/res/AssetManager;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/tencent/luggage/wxa/rg/a;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, p0, Lcom/tencent/luggage/wxa/rg/a;->g:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v3

    .line 27
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    :try_start_3
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 33
    .line 34
    .line 35
    :catch_1
    :cond_0
    :goto_0
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/rg/a;->g:J

    .line 36
    .line 37
    cmp-long v2, v2, v0

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rg/a;->g:J

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :goto_1
    if-eqz v2, :cond_2

    .line 45
    .line 46
    :try_start_4
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 47
    .line 48
    .line 49
    :catch_2
    :cond_2
    throw v0
.end method

.method public getFileType()Lcom/tencent/luggage/wxa/sg/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/a;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/sg/b;->d:Lcom/tencent/luggage/wxa/sg/b;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sg/b;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/sg/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public read([BII)I
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rg/a;->e:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    return v3

    .line 15
    :cond_1
    const-wide/16 v4, -0x1

    .line 16
    .line 17
    cmp-long v2, v0, v4

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    int-to-long v6, p3

    .line 23
    :try_start_0
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int p3, v0

    .line 28
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/a;->d:Ljava/io/InputStream;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 31
    .line 32
    .line 33
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    if-ne p1, v3, :cond_4

    .line 35
    .line 36
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/rg/a;->e:J

    .line 37
    .line 38
    cmp-long p1, p1, v4

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    return v3

    .line 43
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/rg/a$a;

    .line 44
    .line 45
    new-instance p2, Ljava/io/EOFException;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/io/EOFException;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/rg/a$a;-><init>(Ljava/io/IOException;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_4
    iget-wide p2, p0, Lcom/tencent/luggage/wxa/rg/a;->e:J

    .line 55
    .line 56
    cmp-long v0, p2, v4

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    int-to-long v0, p1

    .line 61
    sub-long/2addr p2, v0

    .line 62
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/rg/a;->e:J

    .line 63
    .line 64
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rg/a;->b:Lcom/tencent/luggage/wxa/rg/s;

    .line 65
    .line 66
    if-eqz p2, :cond_6

    .line 67
    .line 68
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/rg/s;->a(I)V

    .line 69
    .line 70
    .line 71
    :cond_6
    return p1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    new-instance p2, Lcom/tencent/luggage/wxa/rg/a$a;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/rg/a$a;-><init>(Ljava/io/IOException;)V

    .line 76
    .line 77
    .line 78
    throw p2
.end method
