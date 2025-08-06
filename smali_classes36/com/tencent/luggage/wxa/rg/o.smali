.class public Lcom/tencent/luggage/wxa/rg/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rg/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/rg/o$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Lcom/tencent/luggage/wxa/rg/s;

.field public c:Landroid/net/Uri;

.field public d:Landroid/content/res/AssetFileDescriptor;

.field public e:Ljava/io/InputStream;

.field public f:J

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:J

.field public j:J

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/rg/o;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/rg/s;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/rg/s;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->h:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rg/o;->i:J

    .line 5
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rg/o;->j:J

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->k:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/rg/o;->a:Landroid/content/res/Resources;

    .line 8
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rg/o;->b:Lcom/tencent/luggage/wxa/rg/s;

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/rg/g;)J
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rg/g;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->c:Landroid/net/Uri;

    const-string/jumbo v1, "android.resource"

    .line 2
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_5

    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 4
    :try_start_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rg/o;->a:Landroid/content/res/Resources;

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->d:Landroid/content/res/AssetFileDescriptor;

    .line 5
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rg/o;->i:J

    .line 6
    iget-wide v2, p1, Lcom/tencent/luggage/wxa/rg/g;->c:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rg/o;->j:J

    .line 7
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/rg/o;->d:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->e:Ljava/io/InputStream;

    .line 8
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->e:Ljava/io/InputStream;

    invoke-static {v0}, Ljava/net/URLConnection;->guessContentTypeFromStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->h:Ljava/lang/String;

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->e:Ljava/io/InputStream;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/rg/o;->d:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->e:Ljava/io/InputStream;

    iget-wide v1, p1, Lcom/tencent/luggage/wxa/rg/g;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    .line 12
    iget-wide v2, p1, Lcom/tencent/luggage/wxa/rg/g;->c:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    .line 13
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/rg/g;->d:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 14
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rg/o;->f:J

    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->d:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    goto :goto_0

    .line 16
    :cond_2
    iget-wide v2, p1, Lcom/tencent/luggage/wxa/rg/g;->c:J

    sub-long v2, v0, v2

    :goto_0
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/rg/o;->f:J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/rg/o;->g:Z

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rg/o;->b:Lcom/tencent/luggage/wxa/rg/s;

    if-eqz p1, :cond_3

    .line 19
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/rg/s;->onTransferStart()V

    .line 20
    :cond_3
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rg/o;->f:J

    return-wide v0

    .line 21
    :cond_4
    :try_start_3
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    .line 22
    :catch_0
    new-instance p1, Lcom/tencent/luggage/wxa/rg/o$a;

    const-string/jumbo v0, "Resource identifier must be an integer."

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/rg/o$a;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_5
    new-instance p1, Lcom/tencent/luggage/wxa/rg/o$a;

    const-string/jumbo v0, "URI must use scheme android.resource"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/rg/o$a;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p1

    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/rg/o$a;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/rg/o$a;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rg/o;->k:Ljava/lang/String;

    return-void
.end method

.method public available()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rg/o;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rg/o;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->c:Landroid/net/Uri;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rg/o;->e:Ljava/io/InputStream;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->e:Ljava/io/InputStream;

    .line 13
    .line 14
    :try_start_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rg/o;->d:Landroid/content/res/AssetFileDescriptor;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->d:Landroid/content/res/AssetFileDescriptor;

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rg/o;->g:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/rg/o;->g:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->b:Lcom/tencent/luggage/wxa/rg/s;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rg/s;->onTransferEnd()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void

    .line 37
    :catchall_0
    move-exception v2

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v2

    .line 40
    :try_start_2
    new-instance v3, Lcom/tencent/luggage/wxa/rg/o$a;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lcom/tencent/luggage/wxa/rg/o$a;-><init>(Ljava/io/IOException;)V

    .line 43
    .line 44
    .line 45
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :goto_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->d:Landroid/content/res/AssetFileDescriptor;

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rg/o;->g:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/rg/o;->g:Z

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->b:Lcom/tencent/luggage/wxa/rg/s;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rg/s;->onTransferEnd()V

    .line 59
    .line 60
    .line 61
    :cond_3
    throw v2

    .line 62
    :catchall_1
    move-exception v2

    .line 63
    goto :goto_1

    .line 64
    :catch_1
    move-exception v2

    .line 65
    :try_start_3
    new-instance v3, Lcom/tencent/luggage/wxa/rg/o$a;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Lcom/tencent/luggage/wxa/rg/o$a;-><init>(Ljava/io/IOException;)V

    .line 68
    .line 69
    .line 70
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    :goto_1
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->e:Ljava/io/InputStream;

    .line 72
    .line 73
    :try_start_4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rg/o;->d:Landroid/content/res/AssetFileDescriptor;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 78
    .line 79
    .line 80
    :cond_4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->d:Landroid/content/res/AssetFileDescriptor;

    .line 81
    .line 82
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rg/o;->g:Z

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/rg/o;->g:Z

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->b:Lcom/tencent/luggage/wxa/rg/s;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rg/s;->onTransferEnd()V

    .line 93
    .line 94
    .line 95
    :cond_5
    throw v2

    .line 96
    :catchall_2
    move-exception v2

    .line 97
    goto :goto_2

    .line 98
    :catch_2
    move-exception v2

    .line 99
    :try_start_5
    new-instance v3, Lcom/tencent/luggage/wxa/rg/o$a;

    .line 100
    .line 101
    invoke-direct {v3, v2}, Lcom/tencent/luggage/wxa/rg/o$a;-><init>(Ljava/io/IOException;)V

    .line 102
    .line 103
    .line 104
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 105
    :goto_2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->d:Landroid/content/res/AssetFileDescriptor;

    .line 106
    .line 107
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rg/o;->g:Z

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/rg/o;->g:Z

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->b:Lcom/tencent/luggage/wxa/rg/s;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rg/s;->onTransferEnd()V

    .line 118
    .line 119
    .line 120
    :cond_6
    throw v2
.end method

.method public getFileType()Lcom/tencent/luggage/wxa/sg/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->h:Ljava/lang/String;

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
    sget-object v0, Lcom/tencent/luggage/wxa/sg/b;->d:Lcom/tencent/luggage/wxa/sg/b;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->h:Ljava/lang/String;

    .line 13
    .line 14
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
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/rg/o;->f:J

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/o;->e:Ljava/io/InputStream;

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
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/rg/o;->f:J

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
    new-instance p1, Lcom/tencent/luggage/wxa/rg/o$a;

    .line 44
    .line 45
    new-instance p2, Ljava/io/EOFException;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/io/EOFException;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/rg/o$a;-><init>(Ljava/io/IOException;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_4
    iget-wide p2, p0, Lcom/tencent/luggage/wxa/rg/o;->f:J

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
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/rg/o;->f:J

    .line 63
    .line 64
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rg/o;->b:Lcom/tencent/luggage/wxa/rg/s;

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
    new-instance p2, Lcom/tencent/luggage/wxa/rg/o$a;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/rg/o$a;-><init>(Ljava/io/IOException;)V

    .line 76
    .line 77
    .line 78
    throw p2
.end method
