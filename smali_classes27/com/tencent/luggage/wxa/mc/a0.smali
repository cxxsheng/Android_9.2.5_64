.class public final Lcom/tencent/luggage/wxa/mc/a0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mc/a0$a;
    }
.end annotation


# static fields
.field public static final i:Ljava/nio/ByteOrder;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/dp/v;

.field public volatile b:Ljava/io/RandomAccessFile;

.field public volatile c:Ljava/nio/channels/FileChannel;

.field public volatile d:Z

.field public volatile e:Ljava/util/Map;

.field public volatile f:Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;

.field public volatile g:I

.field public volatile h:Lcom/tencent/luggage/wxa/nc/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/luggage/wxa/mc/a0;->i:Ljava/nio/ByteOrder;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/v;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->c:Ljava/nio/channels/FileChannel;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/mc/a0;->d:Z

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->e:Ljava/util/Map;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->g:I

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mc/a0;->a:Lcom/tencent/luggage/wxa/dp/v;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a0;->e()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/mc/a0;-><init>(Lcom/tencent/luggage/wxa/dp/v;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 10

    const-string/jumbo v0, "getPkgInnerVersion(%s) cost:%dms"

    const-string/jumbo v1, "MicroMsg.WxaPkg"

    .line 1
    new-instance v2, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v3

    const/4 v4, -0x1

    if-nez v3, :cond_0

    return v4

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v5

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    .line 4
    :try_start_0
    new-instance v9, Lcom/tencent/luggage/wxa/mc/a0;

    invoke-direct {v9, v2}, Lcom/tencent/luggage/wxa/mc/a0;-><init>(Lcom/tencent/luggage/wxa/dp/v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    :try_start_1
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/mc/a0;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/mc/a0;->r()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :cond_1
    :try_start_2
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/mc/a0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    new-array v2, v8, [Ljava/lang/Object;

    aput-object p0, v2, v7

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v2, v3

    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :catchall_0
    move-exception v2

    .line 8
    :try_start_3
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/mc/a0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v4

    :try_start_4
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    new-array v4, v8, [Ljava/lang/Object;

    aput-object p0, v4, v7

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v4, v3

    invoke-static {v1, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    throw v2
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->a:Lcom/tencent/luggage/wxa/dp/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->a:Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide v2

    const-wide/16 v4, 0xe

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public b(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 13

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/a0;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/a0$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/a0;->h:Lcom/tencent/luggage/wxa/nc/a;

    .line 6
    .line 7
    const-string/jumbo v2, "can\'t find info of file: %s"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const-string/jumbo v6, "MicroMsg.WxaPkg"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/a0;->h:Lcom/tencent/luggage/wxa/nc/a;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/nc/a;->b(Lcom/tencent/luggage/wxa/mc/a0$a;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mc/a0;->h:Lcom/tencent/luggage/wxa/nc/a;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/nc/a;->a(Lcom/tencent/luggage/wxa/mc/a0$a;)Ljava/io/InputStream;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    new-array v0, v5, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p1, v0, v4

    .line 38
    .line 39
    invoke-static {v6, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mc/a0;->c(Lcom/tencent/luggage/wxa/mc/a0$a;)Ljava/io/InputStream;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/a0;->c:Ljava/nio/channels/FileChannel;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    const-string/jumbo v1, "file channel closed unexpectly!"

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a0;->e()V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v7, p0, Lcom/tencent/luggage/wxa/mc/a0;->c:Ljava/nio/channels/FileChannel;

    .line 78
    .line 79
    sget-object v8, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 80
    .line 81
    iget v1, v0, Lcom/tencent/luggage/wxa/mc/a0$a;->c:I

    .line 82
    .line 83
    int-to-long v9, v1

    .line 84
    iget v1, v0, Lcom/tencent/luggage/wxa/mc/a0$a;->d:I

    .line 85
    .line 86
    int-to-long v11, v1

    .line 87
    invoke-virtual/range {v7 .. v12}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Lcom/tencent/luggage/wxa/mc/a0;->i:Ljava/nio/ByteOrder;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    iget v2, v0, Lcom/tencent/luggage/wxa/mc/a0$a;->d:I

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/tencent/luggage/wxa/h6/a;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/h6/a;-><init>(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :catch_0
    move-exception v1

    .line 108
    const/4 v2, 0x4

    .line 109
    new-array v2, v2, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object p1, v2, v4

    .line 112
    .line 113
    iget p1, v0, Lcom/tencent/luggage/wxa/mc/a0$a;->c:I

    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    aput-object p1, v2, v5

    .line 120
    .line 121
    iget p1, v0, Lcom/tencent/luggage/wxa/mc/a0$a;->d:I

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 v0, 0x2

    .line 128
    aput-object p1, v2, v0

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const/4 v0, 0x3

    .line 135
    aput-object p1, v2, v0

    .line 136
    .line 137
    const-string/jumbo p1, "handleOpenReadFile, fileName = %s, fileOffset = %d, fileLength = %d, exp = %s"

    .line 138
    .line 139
    .line 140
    invoke-static {v6, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v3

    .line 144
    :cond_4
    new-array v0, v5, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object p1, v0, v4

    .line 147
    .line 148
    invoke-static {v6, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v3
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/a0$a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->e:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/mc/a0$a;

    if-nez v0, :cond_1

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/mc/a0$a;

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/a0;->e:Ljava/util/Map;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v3

    .line 6
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/a0;->e:Ljava/util/Map;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/a0;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.WxaPkg"

    const-string/jumbo v1, "handleInterruptReadFile, mFileMap null = %b, mFileMap size = %d, fileName = %s"

    .line 7
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Lcom/tencent/luggage/wxa/mc/a0$a;)Ljava/io/InputStream;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/a0;->a:Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;Z)Ljava/io/RandomAccessFile;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    iget v3, p1, Lcom/tencent/luggage/wxa/mc/a0$a;->d:I

    new-array v3, v3, [B

    .line 10
    iget v4, p1, Lcom/tencent/luggage/wxa/mc/a0$a;->c:I

    int-to-long v4, v4

    invoke-virtual {v2, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 11
    invoke-virtual {v2, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 12
    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return-object v4

    :catch_0
    move-exception v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception v3

    move-object v2, v1

    :goto_0
    :try_start_2
    const-string/jumbo v4, "MicroMsg.WxaPkg"

    const-string/jumbo v5, "openReadOnThreadInterrupted pkgPath(%s) fileInfo.name(%s), e = %s"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    .line 14
    iget-object v7, p0, Lcom/tencent/luggage/wxa/mc/a0;->a:Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v0

    iget-object p1, p1, Lcom/tencent/luggage/wxa/mc/a0$a;->b:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object p1, v6, v0

    const/4 p1, 0x2

    aput-object v3, v6, p1

    invoke-static {v4, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return-object v1

    :catchall_1
    move-exception p1

    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 16
    throw p1
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->c:Ljava/nio/channels/FileChannel;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->b:Ljava/io/RandomAccessFile;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->a:Lcom/tencent/luggage/wxa/dp/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a0;->l()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->d:Z

    .line 17
    .line 18
    return-void
.end method

.method public f()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/a0;->e:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public finalize()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a0;->close()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->h:Lcom/tencent/luggage/wxa/nc/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->h:Lcom/tencent/luggage/wxa/nc/a;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public h()Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a0;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "MicroMsg.WxaPkg"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "listInfos readInfo returns false"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->e:Ljava/util/Map;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/a0;->e:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->c:Ljava/nio/channels/FileChannel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->c:Ljava/nio/channels/FileChannel;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/a0;->c:Ljava/nio/channels/FileChannel;

    .line 17
    .line 18
    invoke-static {v2}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/a0;->b:Ljava/io/RandomAccessFile;

    .line 22
    .line 23
    invoke-static {v2}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/a0;->a:Lcom/tencent/luggage/wxa/dp/v;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;Z)Ljava/io/RandomAccessFile;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/luggage/wxa/mc/a0;->b:Ljava/io/RandomAccessFile;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/luggage/wxa/mc/a0;->c:Ljava/nio/channels/FileChannel;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    return v1

    .line 45
    :catch_0
    move-exception v2

    .line 46
    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aput-object v2, v1, v0

    .line 53
    .line 54
    const-string/jumbo v2, "MicroMsg.WxaPkg"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "open(), exp = %s"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return v0
.end method

.method public final k()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a0;->l()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mc/c0;->a(I)Lcom/tencent/luggage/wxa/nc/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->h:Lcom/tencent/luggage/wxa/nc/a;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->h:Lcom/tencent/luggage/wxa/nc/a;

    .line 23
    .line 24
    const-string/jumbo v2, "MicroMsg.WxaPkg"

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo v0, "parseHeader, mIWxaPkgAction is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->h:Lcom/tencent/luggage/wxa/nc/a;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/luggage/wxa/mc/a0;->c:Ljava/nio/channels/FileChannel;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/nc/a;->a(Ljava/nio/channels/FileChannel;)Z

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return v0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    const/4 v3, 0x1

    .line 47
    new-array v3, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aput-object v0, v3, v1

    .line 54
    .line 55
    const-string/jumbo v0, "parseHeader, exp = %s"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return v1
.end method

.method public final l()I
    .locals 7

    .line 1
    const-string/jumbo v0, "MicroMsg.WxaPkg"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a0;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget v1, p0, Lcom/tencent/luggage/wxa/mc/a0;->g:I

    .line 13
    .line 14
    if-ltz v1, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->g:I

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v1, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    :try_start_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/mc/a0;->c:Ljava/nio/channels/FileChannel;

    .line 22
    .line 23
    const-wide/16 v5, 0x1

    .line 24
    .line 25
    invoke-virtual {v4, v5, v6}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget-object v6, Lcom/tencent/luggage/wxa/mc/a0;->i:Ljava/nio/ByteOrder;

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    iget-object v6, p0, Lcom/tencent/luggage/wxa/mc/a0;->c:Ljava/nio/channels/FileChannel;

    .line 39
    .line 40
    invoke-virtual {v6, v5}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Lcom/tencent/luggage/wxa/uk/c;->a(Ljava/nio/ByteBuffer;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5, v3, v4}, Lcom/tencent/luggage/wxa/nc/b;->a([BII)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput v2, p0, Lcom/tencent/luggage/wxa/mc/a0;->g:I

    .line 52
    .line 53
    const-string/jumbo v4, "parsed header version:%d, path:%s"

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    new-array v5, v5, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    aput-object v6, v5, v3

    .line 64
    .line 65
    iget-object v6, p0, Lcom/tencent/luggage/wxa/mc/a0;->a:Lcom/tencent/luggage/wxa/dp/v;

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    aput-object v6, v5, v1

    .line 72
    .line 73
    invoke-static {v0, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v4

    .line 78
    new-array v1, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    aput-object v4, v1, v3

    .line 85
    .line 86
    const-string/jumbo v3, "parseHeaderVersion, exp = %s"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return v2
.end method

.method public m()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a0;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MicroMsg.WxaPkg"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-array v0, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/a0;->a:Lcom/tencent/luggage/wxa/dp/v;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    aput-object v2, v0, v3

    .line 21
    .line 22
    const-string/jumbo v2, "readInfo, file(%s) valid==false"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->h:Lcom/tencent/luggage/wxa/nc/a;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a0;->k()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-array v0, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/a0;->a:Lcom/tencent/luggage/wxa/dp/v;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, v0, v3

    .line 48
    .line 49
    const-string/jumbo v2, "readInfo, file(%s) parseHeaderFully==false"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return v3

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->h:Lcom/tencent/luggage/wxa/nc/a;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nc/a;->o()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v4, 0x4

    .line 63
    const/4 v5, 0x2

    .line 64
    if-gt v0, v4, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    new-array v0, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/luggage/wxa/mc/a0;->a:Lcom/tencent/luggage/wxa/dp/v;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/luggage/wxa/mc/a0;->a:Lcom/tencent/luggage/wxa/dp/v;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    aput-object v4, v0, v2

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/a0;->a:Lcom/tencent/luggage/wxa/dp/v;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    aput-object v2, v0, v5

    .line 100
    .line 101
    const-string/jumbo v2, "readInfo, file(%s) getBodyInfoLength<=4, fileLength:%d, fileExists:%b"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return v3

    .line 108
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->e:Ljava/util/Map;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->h:Lcom/tencent/luggage/wxa/nc/a;

    .line 113
    .line 114
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nc/a;->j()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ltz v0, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->h:Lcom/tencent/luggage/wxa/nc/a;

    .line 121
    .line 122
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nc/a;->j()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v4, p0, Lcom/tencent/luggage/wxa/mc/a0;->e:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-ne v0, v4, :cond_3

    .line 133
    .line 134
    return v2

    .line 135
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->h:Lcom/tencent/luggage/wxa/nc/a;

    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/luggage/wxa/mc/a0;->c:Ljava/nio/channels/FileChannel;

    .line 138
    .line 139
    iget-object v6, p0, Lcom/tencent/luggage/wxa/mc/a0;->a:Lcom/tencent/luggage/wxa/dp/v;

    .line 140
    .line 141
    invoke-interface {v0, v4, v6}, Lcom/tencent/luggage/wxa/nc/a;->a(Ljava/nio/channels/FileChannel;Lcom/tencent/luggage/wxa/dp/v;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->e:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->e:Ljava/util/Map;

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    move v2, v3

    .line 153
    :goto_0
    return v2

    .line 154
    :catch_0
    move-exception v0

    .line 155
    new-array v4, v5, [Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v5, p0, Lcom/tencent/luggage/wxa/mc/a0;->a:Lcom/tencent/luggage/wxa/dp/v;

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    aput-object v5, v4, v3

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    aput-object v0, v4, v2

    .line 170
    .line 171
    const-string/jumbo v0, "readInfo, file(%s) getInfo failed exp = %s"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return v3
.end method

.method public n()Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->f:Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/a0;->a:Lcom/tencent/luggage/wxa/dp/v;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, v0}, Lcom/tencent/mm/plugin/appbrand/appstorage/FileStat;->vfsStat(Ljava/lang/String;Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;)I

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->f:Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/mc/a0;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a0;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
