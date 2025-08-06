.class public final Lcom/tencent/luggage/wxa/l0/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l0/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/l0/e$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Lcom/tencent/luggage/wxa/l0/u;

.field public c:Landroid/net/Uri;

.field public d:Landroid/content/res/AssetFileDescriptor;

.field public e:Ljava/io/InputStream;

.field public f:J

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/l0/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l0/e;->a:Landroid/content/ContentResolver;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l0/e;->b:Lcom/tencent/luggage/wxa/l0/u;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/l0/j;)J
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/l0/j;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/e;->c:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l0/e;->a:Landroid/content/ContentResolver;

    .line 6
    .line 7
    const-string/jumbo v2, "r"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/e;->d:Landroid/content/res/AssetFileDescriptor;

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    new-instance v0, Ljava/io/FileInputStream;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l0/e;->d:Landroid/content/res/AssetFileDescriptor;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/e;->e:Ljava/io/InputStream;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/e;->d:Landroid/content/res/AssetFileDescriptor;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l0/e;->e:Ljava/io/InputStream;

    .line 38
    .line 39
    iget-wide v3, p1, Lcom/tencent/luggage/wxa/l0/j;->d:J

    .line 40
    .line 41
    add-long/2addr v3, v0

    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/io/InputStream;->skip(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    sub-long/2addr v2, v0

    .line 47
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/l0/j;->d:J

    .line 48
    .line 49
    cmp-long v0, v2, v0

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/l0/j;->e:J

    .line 54
    .line 55
    const-wide/16 v4, -0x1

    .line 56
    .line 57
    cmp-long v6, v0, v4

    .line 58
    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/l0/e;->f:J

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/e;->d:Landroid/content/res/AssetFileDescriptor;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    cmp-long v6, v0, v4

    .line 71
    .line 72
    if-nez v6, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/e;->e:Ljava/io/InputStream;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-long v0, v0

    .line 81
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/l0/e;->f:J

    .line 82
    .line 83
    const-wide/16 v2, 0x0

    .line 84
    .line 85
    cmp-long v0, v0, v2

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    iput-wide v4, p0, Lcom/tencent/luggage/wxa/l0/e;->f:J

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    sub-long/2addr v0, v2

    .line 93
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/l0/e;->f:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/l0/e;->g:Z

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/e;->b:Lcom/tencent/luggage/wxa/l0/u;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/l0/u;->a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/l0/j;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/l0/e;->f:J

    .line 106
    .line 107
    return-wide v0

    .line 108
    :cond_4
    :try_start_1
    new-instance p1, Ljava/io/EOFException;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_5
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "Could not open file descriptor for: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l0/e;->c:Landroid/net/Uri;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    :catch_0
    move-exception p1

    .line 141
    new-instance v0, Lcom/tencent/luggage/wxa/l0/e$a;

    .line 142
    .line 143
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/l0/e$a;-><init>(Ljava/io/IOException;)V

    .line 144
    .line 145
    .line 146
    throw v0
.end method

.method public close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/e;->c:Landroid/net/Uri;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l0/e;->e:Ljava/io/InputStream;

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/e;->e:Ljava/io/InputStream;

    .line 13
    .line 14
    :try_start_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l0/e;->d:Landroid/content/res/AssetFileDescriptor;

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/e;->d:Landroid/content/res/AssetFileDescriptor;

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/l0/e;->g:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/l0/e;->g:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/e;->b:Lcom/tencent/luggage/wxa/l0/u;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/l0/u;->a(Ljava/lang/Object;)V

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
    new-instance v3, Lcom/tencent/luggage/wxa/l0/e$a;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lcom/tencent/luggage/wxa/l0/e$a;-><init>(Ljava/io/IOException;)V

    .line 43
    .line 44
    .line 45
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :goto_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/e;->d:Landroid/content/res/AssetFileDescriptor;

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/l0/e;->g:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/l0/e;->g:Z

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/e;->b:Lcom/tencent/luggage/wxa/l0/u;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/l0/u;->a(Ljava/lang/Object;)V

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
    new-instance v3, Lcom/tencent/luggage/wxa/l0/e$a;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Lcom/tencent/luggage/wxa/l0/e$a;-><init>(Ljava/io/IOException;)V

    .line 68
    .line 69
    .line 70
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    :goto_1
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/e;->e:Ljava/io/InputStream;

    .line 72
    .line 73
    :try_start_4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l0/e;->d:Landroid/content/res/AssetFileDescriptor;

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/e;->d:Landroid/content/res/AssetFileDescriptor;

    .line 81
    .line 82
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/l0/e;->g:Z

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/l0/e;->g:Z

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/e;->b:Lcom/tencent/luggage/wxa/l0/u;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/l0/u;->a(Ljava/lang/Object;)V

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
    new-instance v3, Lcom/tencent/luggage/wxa/l0/e$a;

    .line 100
    .line 101
    invoke-direct {v3, v2}, Lcom/tencent/luggage/wxa/l0/e$a;-><init>(Ljava/io/IOException;)V

    .line 102
    .line 103
    .line 104
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 105
    :goto_2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/e;->d:Landroid/content/res/AssetFileDescriptor;

    .line 106
    .line 107
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/l0/e;->g:Z

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/l0/e;->g:Z

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/e;->b:Lcom/tencent/luggage/wxa/l0/u;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/l0/u;->a(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    throw v2
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/e;->c:Landroid/net/Uri;

    .line 2
    .line 3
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
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/l0/e;->f:J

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/e;->e:Ljava/io/InputStream;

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
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/l0/e;->f:J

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
    new-instance p1, Lcom/tencent/luggage/wxa/l0/e$a;

    .line 44
    .line 45
    new-instance p2, Ljava/io/EOFException;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/io/EOFException;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/l0/e$a;-><init>(Ljava/io/IOException;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_4
    iget-wide p2, p0, Lcom/tencent/luggage/wxa/l0/e;->f:J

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
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/l0/e;->f:J

    .line 63
    .line 64
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/l0/e;->b:Lcom/tencent/luggage/wxa/l0/u;

    .line 65
    .line 66
    if-eqz p2, :cond_6

    .line 67
    .line 68
    invoke-interface {p2, p0, p1}, Lcom/tencent/luggage/wxa/l0/u;->a(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    :cond_6
    return p1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    new-instance p2, Lcom/tencent/luggage/wxa/l0/e$a;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/l0/e$a;-><init>(Ljava/io/IOException;)V

    .line 76
    .line 77
    .line 78
    throw p2
.end method
