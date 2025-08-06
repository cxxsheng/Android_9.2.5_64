.class public Lcom/tencent/mobileqq/zplan/web/d;
.super Ljava/io/InputStream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/web/d$a;
    }
.end annotation


# instance fields
.field private d:Ljava/io/BufferedInputStream;

.field private e:Ljava/io/BufferedInputStream;

.field private f:Ljava/io/ByteArrayOutputStream;

.field private h:Z

.field private i:Z

.field private final m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/web/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/web/d$a;Ljava/io/ByteArrayOutputStream;Ljava/io/BufferedInputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/web/d;->h:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/web/d;->i:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/web/d;->d:Ljava/io/BufferedInputStream;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/web/d;->h:Z

    .line 15
    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/web/d;->f:Ljava/io/ByteArrayOutputStream;

    .line 19
    .line 20
    new-instance p3, Ljava/io/BufferedInputStream;

    .line 21
    .line 22
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {v1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p3, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/web/d;->e:Ljava/io/BufferedInputStream;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/web/d;->i:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/web/d;->f:Ljava/io/ByteArrayOutputStream;

    .line 45
    .line 46
    :goto_0
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/web/d;->m:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public close()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "[zplan]Apollo_client_BridgeStream"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "close: memory stream and socket stream, netStreamReadComplete="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/web/d;->h:Z

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ", memStreamReadComplete="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/web/d;->i:Z

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/d;->e:Ljava/io/BufferedInputStream;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lcom/tencent/mobileqq/zplan/web/d;->e:Ljava/io/BufferedInputStream;

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/d;->d:Ljava/io/BufferedInputStream;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lcom/tencent/mobileqq/zplan/web/d;->d:Ljava/io/BufferedInputStream;

    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/d;->m:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/zplan/web/d$a;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/web/d;->h:Z

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/web/d;->i:Z

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 v4, 0x0

    .line 85
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/web/d;->f:Ljava/io/ByteArrayOutputStream;

    .line 86
    .line 87
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/zplan/web/d$a;->onClose(ZLjava/io/ByteArrayOutputStream;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iput-object v3, p0, Lcom/tencent/mobileqq/zplan/web/d;->f:Ljava/io/ByteArrayOutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "close error:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    instance-of v1, v0, Ljava/io/IOException;

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    check-cast v0, Ljava/io/IOException;

    .line 124
    .line 125
    throw v0

    .line 126
    :cond_5
    new-instance v1, Ljava/io/IOException;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw v1
.end method

.method public declared-synchronized read()I
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/d;->e:Ljava/io/BufferedInputStream;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/web/d;->i:Z

    if-nez v2, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/web/d;->i:Z

    .line 4
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/web/d;->d:Ljava/io/BufferedInputStream;

    if-eqz v3, :cond_2

    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/web/d;->h:Z

    if-nez v4, :cond_2

    .line 5
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->read()I

    move-result v0

    if-eq v1, v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/web/d;->f:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_1

    .line 7
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/web/d;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_2
    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    const-string/jumbo v1, "[zplan]Apollo_client_BridgeStream"

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "read error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_3

    .line 11
    check-cast v0, Ljava/io/IOException;

    throw v0

    .line 12
    :cond_3
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized read([B)I
    .locals 2
    .param p1    # [B
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 13
    :try_start_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/zplan/web/d;->read([BII)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized read([BII)I
    .locals 3
    .param p1    # [B
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 14
    :try_start_0
    array-length v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    or-int v1, p2, p3

    if-ltz v1, :cond_4

    if-gt p2, v0, :cond_4

    sub-int/2addr v0, p2

    if-lt v0, p3, :cond_4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    .line 15
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/web/d;->read()I

    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    move v0, v2

    .line 16
    :cond_0
    monitor-exit p0

    return v0

    :cond_1
    add-int v2, p2, v0

    int-to-byte v1, v1

    .line 17
    :try_start_2
    aput-byte v1, p1, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    if-eqz v0, :cond_2

    .line 18
    monitor-exit p0

    return v0

    .line 19
    :cond_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 20
    :cond_3
    monitor-exit p0

    return p3

    .line 21
    :cond_4
    :try_start_4
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
